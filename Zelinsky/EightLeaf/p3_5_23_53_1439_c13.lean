import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1439.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p3686477 : Nat.Prime 3686477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (21433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p21433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p22109 : Nat.Prime 22109 := by norm_num

theorem p20491230922003 : Nat.Prime 20491230922003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (59, 1), (103, 1), (229, 1), (22109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p22109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p653461 : Nat.Prime 653461 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31123 : Nat.Prime 31123 := by norm_num

theorem p3548023 : Nat.Prime 3548023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (31123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p31123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120561722195357 : Nat.Prime 120561722195357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (653461, 1), (3548023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p653461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3548023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723370333172143 : Nat.Prime 723370333172143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (120561722195357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p120561722195357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10682588406219573395401 : Nat.Prime 10682588406219573395401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (151, 1), (163, 1), (723370333172143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p723370333172143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p2890231 : Nat.Prime 2890231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p13763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4699515607 : Nat.Prime 4699515607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (271, 1), (2890231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2890231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p78929 : Nat.Prime 78929 := by norm_num

theorem p1578581 : Nat.Prime 1578581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (78929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p78929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28540744481 : Nat.Prime 28540744481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (113, 1), (1578581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1578581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57081488963 : Nat.Prime 57081488963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28540744481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p28540744481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44866050324919 : Nat.Prime 44866050324919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (131, 1), (57081488963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p57081488963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290759464128273970429 : Nat.Prime 290759464128273970429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (5807, 1), (44866050324919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p44866050324919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2794907 : Nat.Prime 2794907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (179, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106206467 : Nat.Prime 106206467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2794907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2794907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p105727 : Nat.Prime 105727 := by norm_num

theorem p6132167 : Nat.Prime 6132167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (105727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p105727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33784524076799 : Nat.Prime 33784524076799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (14731, 1), (6132167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p6132167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607471 : Nat.Prime 607471 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p128483 : Nat.Prime 128483 := by norm_num

theorem p1798763 : Nat.Prime 1798763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (128483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p128483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43170313 : Nat.Prime 43170313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1798763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1798763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42239992754851 : Nat.Prime 42239992754851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (593, 1), (43170313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p43170313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17740796957037421 : Nat.Prime 17740796957037421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (42239992754851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p42239992754851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p448634773 : Nat.Prime 448634773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1753, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p101741 : Nat.Prime 101741 := by norm_num

theorem p1969298797 : Nat.Prime 1969298797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1613, 1), (101741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p101741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291456221957 : Nat.Prime 291456221957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1969298797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1969298797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p403289 : Nat.Prime 403289 := by norm_num

theorem p3226313 : Nat.Prime 3226313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (403289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p403289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p64011349159 : Nat.Prime 64011349159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (71, 1), (673, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1604346943 : Nat.Prime 1604346943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (457, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p394488649 : Nat.Prime 394488649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (2113, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4733863789 : Nat.Prime 4733863789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (394488649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p394488649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10890885694392424436719 : Nat.Prime 10890885694392424436719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (1604346943, 1), (4733863789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1604346943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p4733863789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p141700289 : Nat.Prime 141700289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (241, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p9187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139433084377 : Nat.Prime 139433084377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (141700289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p141700289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300896596085567 : Nat.Prime 300896596085567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (83, 1), (139433084377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p139433084377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24071727686845361 : Nat.Prime 24071727686845361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (300896596085567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p300896596085567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65437 : Nat.Prime 65437 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p670139 : Nat.Prime 670139 := by norm_num

theorem p1076219243023801 : Nat.Prime 1076219243023801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (1249, 1), (2143, 1), (670139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p670139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167890201911712957 : Nat.Prime 167890201911712957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1076219243023801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1076219243023801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55661 : Nat.Prime 55661 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p15366457 : Nat.Prime 15366457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p715489 : Nat.Prime 715489 := by norm_num

theorem p4291503023 : Nat.Prime 4291503023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2999, 1), (715489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p715489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360049 : Nat.Prime 360049 := by norm_num

theorem p425237 : Nat.Prime 425237 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2347237 : Nat.Prime 2347237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72130593011 : Nat.Prime 72130593011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (439, 1), (2347237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2347237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p56611 : Nat.Prime 56611 := by norm_num

theorem p383419 : Nat.Prime 383419 := by norm_num

theorem p49844471 : Nat.Prime 49844471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (383419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p383419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3715354547636154430453 : Nat.Prime 3715354547636154430453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (1223, 1), (1229, 1), (56611, 1), (49844471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p56611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p49844471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p107088643 : Nat.Prime 107088643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 8), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p8161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51419 : Nat.Prime 51419 := by norm_num

theorem p64479427 : Nat.Prime 64479427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (51419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p51419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3095012497 : Nat.Prime 3095012497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (64479427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p64479427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104382391473823 : Nat.Prime 104382391473823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (73, 1), (3095012497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3095012497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3420481 : Nat.Prime 3420481 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518981 : Nat.Prime 518981 := by norm_num

theorem p6227773 : Nat.Prime 6227773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (518981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p518981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p29219731 : Nat.Prime 29219731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p12329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175318387 : Nat.Prime 175318387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29219731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p29219731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p183451 : Nat.Prime 183451 := by norm_num

theorem p68947 : Nat.Prime 68947 := by norm_num

theorem p16409387 : Nat.Prime 16409387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (68947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p68947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313073119271849 : Nat.Prime 313073119271849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (183451, 1), (16409387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p183451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p16409387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4803793942107251057 : Nat.Prime 4803793942107251057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (137, 1), (313073119271849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p313073119271849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p34213 : Nat.Prime 34213 := by norm_num

theorem p61253 : Nat.Prime 61253 := by norm_num

theorem p1592579 : Nat.Prime 1592579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p61253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p73609 : Nat.Prime 73609 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p469266989 : Nat.Prime 469266989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (97, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p25733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p938533979 : Nat.Prime 938533979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (469266989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p469266989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p264631 : Nat.Prime 264631 := by norm_num

theorem p31766834503 : Nat.Prime 31766834503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (19, 1), (264631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p264631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p71887 : Nat.Prime 71887 := by norm_num

theorem p357976125223 : Nat.Prime 357976125223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (28619, 1), (71887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p28619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p71887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p33581 : Nat.Prime 33581 := by norm_num

theorem p3799235733488096531491 : Nat.Prime 3799235733488096531491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (19, 2), (89, 1), (113, 1), (149, 1), (239, 1), (463, 1), (33581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p33581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p20048981 : Nat.Prime 20048981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p21353197 : Nat.Prime 21353197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (877, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213531971 : Nat.Prime 213531971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (21353197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p21353197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109321 : Nat.Prime 109321 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p204319 : Nat.Prime 204319 := by norm_num

theorem p1160940559 : Nat.Prime 1160940559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (947, 1), (204319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p204319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35050420792992601 : Nat.Prime 35050420792992601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 2), (5591, 1), (1160940559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1160940559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p52147 : Nat.Prime 52147 := by norm_num

theorem p4067467 : Nat.Prime 4067467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (52147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p52147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p94007 : Nat.Prime 94007 := by norm_num

theorem p2874546047 : Nat.Prime 2874546047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15289, 1), (94007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p94007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9400465433666970997 : Nat.Prime 9400465433666970997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (4067467, 1), (2874546047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p4067467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2874546047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1439.C13
namespace Lp3_5_23_53_1439
theorem r6793 : Closed 26312115 26321152 6793 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3686477, 1), (20491230922003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3686477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p20491230922003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 26312115 26321152 6803 := by
  apply close_record _ _ _ [(3, 1), (10682588406219573395401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p10682588406219573395401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6823 : Closed 26312115 26321152 6823 := by
  apply close_record _ _ _ [(3, 2), (6277, 1), (7793, 1), (15581, 1), (4699515607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p4699515607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 26312115 26321152 6827 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (290759464128273970429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p290759464128273970429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 26312115 26321152 6829 := by
  apply close_record _ _ _ [(3, 2), (106206467, 1), (33784524076799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p106206467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p33784524076799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 26312115 26321152 6833 := by
  apply close_record _ _ _ [(3, 1), (607471, 1), (17740796957037421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p607471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p17740796957037421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 26312115 26321152 6857 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (448634773, 1), (291456221957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p448634773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p291456221957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 26312115 26321152 6863 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (863, 1), (3226313, 1), (64011349159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3226313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p64011349159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 26312115 26321152 6869 := by
  apply close_record _ _ _ [(3, 1), (10890885694392424436719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p10890885694392424436719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6883 : Closed 26312115 26321152 6883 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (929, 1), (24071727686845361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p24071727686845361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 26312115 26321152 6899 := by
  apply close_record _ _ _ [(3, 1), (65437, 1), (167890201911712957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p65437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p167890201911712957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 26312115 26321152 6907 := by
  apply close_record _ _ _ [(3, 2), (55661, 1), (15366457, 1), (4291503023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p55661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p15366457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p4291503023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 26312115 26321152 6917 := by
  apply close_record _ _ _ [(3, 1), (360049, 1), (425237, 1), (72130593011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p360049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p425237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p72130593011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 26312115 26321152 6949 := by
  apply close_record _ _ _ [(3, 2), (3715354547636154430453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3715354547636154430453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6959 : Closed 26312115 26321152 6959 := by
  apply close_record _ _ _ [(3, 1), (107088643, 1), (104382391473823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p107088643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p104382391473823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 26312115 26321152 6967 := by
  apply close_record _ _ _ [(3, 2), (3420481, 1), (6227773, 1), (175318387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3420481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p6227773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p175318387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 26312115 26321152 6977 := by
  apply close_record _ _ _ [(3, 1), (2339, 1), (4803793942107251057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p4803793942107251057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 26312115 26321152 6983 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (251, 1), (2803, 1), (3299, 1), (34213, 1), (1592579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p34213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1592579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 26312115 26321152 7013 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (1117, 1), (1123, 1), (73609, 1), (938533979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p73609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p938533979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 26312115 26321152 7019 := by
  apply close_record _ _ _ [(3, 1), (31766834503, 1), (357976125223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p31766834503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p357976125223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 26312115 26321152 7027 := by
  apply close_record _ _ _ [(3, 2), (3799235733488096531491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3799235733488096531491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7043 : Closed 26312115 26321152 7043 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (41, 2), (43, 1), (20048981, 1), (213531971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p20048981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p213531971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 26312115 26321152 7057 := by
  apply close_record _ _ _ [(3, 2), (109321, 1), (35050420792992601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p109321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p35050420792992601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 26312115 26321152 7069 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (9400465433666970997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C13.p9400465433666970997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1439
end Zelinsky.Eight
