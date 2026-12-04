import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1103.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p721451 : Nat.Prime 721451 := by norm_num

theorem p170262437 : Nat.Prime 170262437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (721451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p721451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p615509 : Nat.Prime 615509 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p9420263 : Nat.Prime 9420263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p23669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57982566588671 : Nat.Prime 57982566588671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (615509, 1), (9420263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p615509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p9420263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p597403 : Nat.Prime 597403 := by norm_num

theorem p2389613 : Nat.Prime 2389613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (597403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p597403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p109841 : Nat.Prime 109841 := by norm_num

theorem p22632298687 : Nat.Prime 22632298687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11447, 1), (109841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p109841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p232847 : Nat.Prime 232847 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p40459 : Nat.Prime 40459 := by norm_num

theorem p263307173 : Nat.Prime 263307173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1627, 1), (40459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p40459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p322951 : Nat.Prime 322951 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1289710133 : Nat.Prime 1289710133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (823, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p791882021663 : Nat.Prime 791882021663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (1289710133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1289710133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583764043327 : Nat.Prime 1583764043327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (791882021663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p791882021663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p117727 : Nat.Prime 117727 := by norm_num

theorem p250793 : Nat.Prime 250793 := by norm_num

theorem p23206734503647 : Nat.Prime 23206734503647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (117727, 1), (250793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p117727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p250793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2088606105328231 : Nat.Prime 2088606105328231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23206734503647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p23206734503647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2111411 : Nat.Prime 2111411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (31, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4982929961 : Nat.Prime 4982929961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (2111411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2111411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p637815035009 : Nat.Prime 637815035009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (4982929961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p4982929961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6555462929822503 : Nat.Prime 6555462929822503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (571, 1), (637815035009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p637815035009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p319433 : Nat.Prime 319433 := by norm_num

theorem p9992861845260769976437 : Nat.Prime 9992861845260769976437 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (41, 1), (101, 1), (199, 1), (449, 1), (10627, 1), (319433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p319433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p4287769 : Nat.Prime 4287769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p9403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p191492579 : Nat.Prime 191492579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (89, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p14737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114771460208809 : Nat.Prime 114771460208809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (113, 1), (191492579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p191492579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p174209857 : Nat.Prime 174209857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (43, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p21101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p900871922000117 : Nat.Prime 900871922000117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (211, 1), (557, 1), (174209857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p174209857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p501287 : Nat.Prime 501287 := by norm_num

theorem p4010297 : Nat.Prime 4010297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (501287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p501287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p261287989 : Nat.Prime 261287989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (251, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5748335759 : Nat.Prime 5748335759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (261287989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p261287989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207041 : Nat.Prime 207041 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p58153 : Nat.Prime 58153 := by norm_num

theorem p52686619 : Nat.Prime 52686619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (151, 1), (58153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p58153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48616354185612203 : Nat.Prime 48616354185612203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (1723, 1), (2213, 1), (52686619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p52686619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93503 : Nat.Prime 93503 := by norm_num

theorem p296201 : Nat.Prime 296201 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p68190337 : Nat.Prime 68190337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 4), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p6577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363727257559 : Nat.Prime 363727257559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (68190337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p68190337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413069 : Nat.Prime 413069 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25923301 : Nat.Prime 25923301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (17, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259233011 : Nat.Prime 259233011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (25923301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p25923301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647564061479 : Nat.Prime 647564061479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1249, 1), (259233011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p259233011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73260217403242229 : Nat.Prime 73260217403242229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28283, 1), (647564061479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p28283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p647564061479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p729199 : Nat.Prime 729199 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p193163 : Nat.Prime 193163 := by norm_num

theorem p4235291939 : Nat.Prime 4235291939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (577, 1), (193163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p193163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41599748953903753 : Nat.Prime 41599748953903753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1), (1229, 1), (4235291939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p4235291939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p264139 : Nat.Prime 264139 := by norm_num

theorem p887507041 : Nat.Prime 887507041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (264139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p264139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p22656724061 : Nat.Prime 22656724061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269, 1), (1721, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p25069799 : Nat.Prime 25069799 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 2), (17, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50139599 : Nat.Prime 50139599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (25069799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p25069799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100279199 : Nat.Prime 100279199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (50139599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p50139599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7549249 : Nat.Prime 7549249 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 1), (7, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2445956677 : Nat.Prime 2445956677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7549249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7549249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101184335814137 : Nat.Prime 101184335814137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5171, 1), (2445956677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2445956677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1224763 : Nat.Prime 1224763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19596209 : Nat.Prime 19596209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1224763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1224763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p303506084993 : Nat.Prime 303506084993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 2), (19596209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p19596209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200921028265367 : Nat.Prime 200921028265367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (303506084993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p303506084993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p85517 : Nat.Prime 85517 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4406747 : Nat.Prime 4406747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (89, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3330613798802062807 : Nat.Prime 3330613798802062807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (7877, 1), (85517, 1), (4406747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p85517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p4406747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p241603 : Nat.Prime 241603 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p37511 : Nat.Prime 37511 := by norm_num

theorem p7727267 : Nat.Prime 7727267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (37511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p37511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5331814231 : Nat.Prime 5331814231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (7727267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7727267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p76963 : Nat.Prime 76963 := by norm_num

theorem p257293 : Nat.Prime 257293 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p3920824669 : Nat.Prime 3920824669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1009, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p357293 : Nat.Prime 357293 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p1551793 : Nat.Prime 1551793 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (11, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406898746117 : Nat.Prime 406898746117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21851, 1), (1551793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p21851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1551793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p872292442178287687 : Nat.Prime 872292442178287687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (357293, 1), (406898746117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p357293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p406898746117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73272565142976165709 : Nat.Prime 73272565142976165709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (872292442178287687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p872292442178287687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5989778533 : Nat.Prime 5989778533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (233, 1), (461, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p881813 : Nat.Prime 881813 := by norm_num

theorem p5166468294709 : Nat.Prime 5166468294709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (3671, 1), (881813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p881813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p399587 : Nat.Prime 399587 := by norm_num

theorem p2397523 : Nat.Prime 2397523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (399587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p399587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441144233 : Nat.Prime 441144233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (2397523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2397523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144077583859703227 : Nat.Prime 144077583859703227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1493, 1), (4051, 1), (441144233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p441144233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p67211 : Nat.Prime 67211 := by norm_num

theorem p338033 : Nat.Prime 338033 := by norm_num
end Lp3_5_23_53_1103.C23
namespace Lp3_5_23_53_1103
theorem r14779 : Closed 20168355 20171008 14779 := by
  apply close_record _ _ _ [(3, 2), (170262437, 1), (57982566588671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p170262437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p57982566588671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14783 : Closed 20168355 20171008 14783 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (3061, 1), (2389613, 1), (22632298687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2389613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p22632298687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14797 : Closed 20168355 20171008 14797 := by
  apply close_record _ _ _ [(3, 2), (8011, 1), (20149, 1), (232847, 1), (263307173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p20149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p232847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p263307173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14827 : Closed 20168355 20171008 14827 := by
  apply close_record _ _ _ [(3, 2), (19427, 1), (322951, 1), (1583764043327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p322951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1583764043327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14843 : Closed 20168355 20171008 14843 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (139, 1), (6053, 1), (2088606105328231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p2088606105328231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14867 : Closed 20168355 20171008 14867 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (25541, 1), (6555462929822503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p6555462929822503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14869 : Closed 20168355 20171008 14869 := by
  apply close_record _ _ _ [(3, 2), (9992861845260769976437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p9992861845260769976437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14879 : Closed 20168355 20171008 14879 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (4287769, 1), (114771460208809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p4287769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p114771460208809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14887 : Closed 20168355 20171008 14887 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (359, 1), (659, 1), (900871922000117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p900871922000117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14897 : Closed 20168355 20171008 14897 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (9391, 1), (4010297, 1), (5748335759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p4010297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5748335759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14923 : Closed 20168355 20171008 14923 := by
  apply close_record _ _ _ [(3, 2), (207041, 1), (48616354185612203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p207041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p48616354185612203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14929 : Closed 20168355 20171008 14929 := by
  apply close_record _ _ _ [(3, 2), (93503, 1), (296201, 1), (363727257559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p93503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p296201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p363727257559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14939 : Closed 20168355 20171008 14939 := by
  apply close_record _ _ _ [(3, 1), (413069, 1), (73260217403242229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p413069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p73260217403242229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14957 : Closed 20168355 20171008 14957 := by
  apply close_record _ _ _ [(3, 1), (729199, 1), (41599748953903753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p729199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p41599748953903753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14969 : Closed 20168355 20171008 14969 := by
  apply close_record _ _ _ [(3, 1), (1511, 1), (887507041, 1), (22656724061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p887507041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p22656724061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14983 : Closed 20168355 20171008 14983 := by
  apply close_record _ _ _ [(3, 2), (100279199, 1), (101184335814137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p100279199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p101184335814137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15013 : Closed 20168355 20171008 15013 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (587, 1), (5081, 1), (200921028265367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p200921028265367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15017 : Closed 20168355 20171008 15017 := by
  apply close_record _ _ _ [(3, 1), (9181, 1), (3330613798802062807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3330613798802062807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15073 : Closed 20168355 20171008 15073 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (7717, 1), (241603, 1), (5331814231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p241603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5331814231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15077 : Closed 20168355 20171008 15077 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (76963, 1), (257293, 1), (3920824669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p76963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p257293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3920824669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15083 : Closed 20168355 20171008 15083 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (73272565142976165709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p73272565142976165709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15107 : Closed 20168355 20171008 15107 := by
  apply close_record _ _ _ [(3, 1), (5989778533, 1), (5166468294709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5989778533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p5166468294709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15137 : Closed 20168355 20171008 15137 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (967, 1), (144077583859703227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p144077583859703227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15139 : Closed 20168355 20171008 15139 := by
  apply close_record _ _ _ [(3, 2), (6529, 1), (6553, 1), (10657, 1), (67211, 1), (338033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p67211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C23.p338033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103
end Zelinsky.Eight
