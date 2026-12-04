import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2805353 : Nat.Prime 2805353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (71, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p81517459 : Nat.Prime 81517459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (47, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5869257049 : Nat.Prime 5869257049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (81517459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p81517459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p8616757 : Nat.Prime 8616757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (42239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p42239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p49199 : Nat.Prime 49199 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p384403 : Nat.Prime 384403 := by norm_num

theorem p303521533577 : Nat.Prime 303521533577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (431, 1), (384403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p384403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p1918687 : Nat.Prime 1918687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p20613601 : Nat.Prime 20613601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 2), (7, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23458277939 : Nat.Prime 23458277939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (20613601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p20613601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p689879 : Nat.Prime 689879 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1351169 : Nat.Prime 1351169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8367371 : Nat.Prime 8367371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p125791 : Nat.Prime 125791 := by norm_num

theorem p2194787782573 : Nat.Prime 2194787782573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (23, 1), (821, 1), (125791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p125791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52477375881320431 : Nat.Prime 52477375881320431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1), (2194787782573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2194787782573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p44053 : Nat.Prime 44053 := by norm_num

theorem p7864821409247880481 : Nat.Prime 7864821409247880481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (13, 1), (17, 2), (1699, 1), (19423, 1), (44053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p44053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p9003061 : Nat.Prime 9003061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p889252753 : Nat.Prime 889252753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (137, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p4663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21342066073 : Nat.Prime 21342066073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (889252753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p889252753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p41131 : Nat.Prime 41131 := by norm_num

theorem p106117981 : Nat.Prime 106117981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (41131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p41131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7583827630147 : Nat.Prime 7583827630147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (277, 1), (106117981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p106117981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8903413637792579 : Nat.Prime 8903413637792579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (7583827630147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7583827630147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p408911 : Nat.Prime 408911 := by norm_num

theorem p1801661867 : Nat.Prime 1801661867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2203, 1), (408911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p408911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421588876879 : Nat.Prime 421588876879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (1801661867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1801661867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2907533 : Nat.Prime 2907533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1303369867 : Nat.Prime 1303369867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (19, 1), (191, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p184404397 : Nat.Prime 184404397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (1171, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p1437076097 : Nat.Prime 1437076097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (19, 1), (34759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p34759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p487363 : Nat.Prime 487363 := by norm_num

theorem p7055449265608771 : Nat.Prime 7055449265608771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1789, 1), (20749, 1), (487363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p20749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p487363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p12849451 : Nat.Prime 12849451 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31455456049 : Nat.Prime 31455456049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17, 1), (12849451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p12849451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p218681 : Nat.Prime 218681 := by norm_num

theorem p17057119 : Nat.Prime 17057119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (218681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p218681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32954353909 : Nat.Prime 32954353909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (17057119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p17057119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p367219 : Nat.Prime 367219 := by norm_num

theorem p182309 : Nat.Prime 182309 := by norm_num

theorem p20053991 : Nat.Prime 20053991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (182309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p182309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8342526628934660593 : Nat.Prime 8342526628934660593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7867, 1), (367219, 1), (20053991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p367219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p20053991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p214639 : Nat.Prime 214639 := by norm_num

theorem p680834909 : Nat.Prime 680834909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (214639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p214639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1165589364209 : Nat.Prime 1165589364209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (680834909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p680834909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p440853871688584817 : Nat.Prime 440853871688584817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (307, 1), (1165589364209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1165589364209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75041 : Nat.Prime 75041 := by norm_num

theorem p202817 : Nat.Prime 202817 := by norm_num

theorem p936737 : Nat.Prime 936737 := by norm_num

theorem p550801357 : Nat.Prime 550801357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (936737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p936737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p4334089 : Nat.Prime 4334089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p16417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78013603 : Nat.Prime 78013603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4334089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p4334089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p264577 : Nat.Prime 264577 := by norm_num

theorem p239706763 : Nat.Prime 239706763 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (151, 1), (264577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p264577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151517 : Nat.Prime 151517 := by norm_num

theorem p20909347 : Nat.Prime 20909347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (151517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p151517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p484208609 : Nat.Prime 484208609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (269, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8443821178857581383 : Nat.Prime 8443821178857581383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (20909347, 1), (484208609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p20909347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p484208609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8225491 : Nat.Prime 8225491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2774777 : Nat.Prime 2774777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38846879 : Nat.Prime 38846879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (2774777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2774777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p307583 : Nat.Prime 307583 := by norm_num

theorem p252907045921 : Nat.Prime 252907045921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (571, 1), (307583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p307583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p45553 : Nat.Prime 45553 := by norm_num

theorem p9839449 : Nat.Prime 9839449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (45553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p45553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2494304335995193 : Nat.Prime 2494304335995193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (389, 1), (431, 1), (9839449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p9839449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160117 : Nat.Prime 160117 := by norm_num

theorem p68683 : Nat.Prime 68683 := by norm_num

theorem p2747321 : Nat.Prime 2747321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (68683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p68683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160726270434810433 : Nat.Prime 160726270434810433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (173, 1), (160117, 1), (2747321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p160117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2747321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C11
namespace Lp3_5_37_47_67
theorem r4759 : Closed 1747695 1748736 4759 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2805353, 1), (5869257049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2805353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p5869257049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 1747695 1748736 4783 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (643, 1), (1009, 1), (8221, 1), (8616757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p8616757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 1747695 1748736 4787 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (49199, 1), (303521533577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p49199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p303521533577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 1747695 1748736 4789 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1918687, 1), (23458277939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1918687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p23458277939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 1747695 1748736 4793 := by
  apply close_record _ _ _ [(3, 2), (689879, 1), (1351169, 1), (8367371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p689879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1351169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p8367371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 1747695 1748736 4799 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (52477375881320431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p52477375881320431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 1747695 1748736 4813 := by
  apply close_record _ _ _ [(3, 2), (7864821409247880481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7864821409247880481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4817 : Closed 1747695 1748736 4817 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (9003061, 1), (21342066073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p9003061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p21342066073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 1747695 1748736 4877 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (8903413637792579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p8903413637792579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 1747695 1748736 4903 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (11783, 1), (421588876879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p421588876879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 1747695 1748736 4909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (2907533, 1), (1303369867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2907533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1303369867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 1747695 1748736 4919 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (184404397, 1), (1437076097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p184404397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1437076097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 1747695 1748736 4933 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (7055449265608771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p7055449265608771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 1747695 1748736 4937 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (331, 1), (4703, 1), (31455456049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p31455456049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 1747695 1748736 4943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (113, 1), (2221, 1), (32954353909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p32954353909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 1747695 1748736 4957 := by
  apply close_record _ _ _ [(3, 2), (8342526628934660593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p8342526628934660593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4967 : Closed 1747695 1748736 4967 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (440853871688584817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p440853871688584817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 1747695 1748736 4969 := by
  apply close_record _ _ _ [(3, 2), (75041, 1), (202817, 1), (550801357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p75041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p202817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p550801357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 1747695 1748736 4973 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (78013603, 1), (239706763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p78013603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p239706763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 1747695 1748736 4987 := by
  apply close_record _ _ _ [(3, 2), (8443821178857581383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p8443821178857581383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4993 : Closed 1747695 1748736 4993 := by
  apply close_record _ _ _ [(3, 2), (26489, 1), (8225491, 1), (38846879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p26489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p8225491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p38846879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 1747695 1748736 4999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (13903, 1), (252907045921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p252907045921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 1747695 1748736 5003 := by
  apply close_record _ _ _ [(3, 2), (3407, 1), (2494304335995193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p2494304335995193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 1747695 1748736 5009 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (160726270434810433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C11.p160726270434810433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
