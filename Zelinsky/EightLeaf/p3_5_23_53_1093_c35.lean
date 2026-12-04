import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1093.C35
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1358729 : Nat.Prime 1358729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p53353 : Nat.Prime 53353 := by norm_num

theorem p12406956066296083 : Nat.Prime 12406956066296083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (3581, 1), (45667, 1), (53353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p45667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p53353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596093 : Nat.Prime 596093 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p37957 : Nat.Prime 37957 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p1462607 : Nat.Prime 1462607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p9257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28332568317006853 : Nat.Prime 28332568317006853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (599, 1), (37957, 1), (1462607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p37957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1462607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p68776009 : Nat.Prime 68776009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 2), (233, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p558646271 : Nat.Prime 558646271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (137, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987663432219 : Nat.Prime 1987663432219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (593, 1), (558646271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p558646271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246470265595157 : Nat.Prime 246470265595157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1987663432219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1987663432219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p368153 : Nat.Prime 368153 := by norm_num

theorem p290249 : Nat.Prime 290249 := by norm_num

theorem p3482989 : Nat.Prime 3482989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (290249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p290249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p648830061754403 : Nat.Prime 648830061754403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (368153, 1), (3482989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p368153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3482989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p609397 : Nat.Prime 609397 := by norm_num

theorem p71908847 : Nat.Prime 71908847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (609397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p609397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p130308226049 : Nat.Prime 130308226049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 2), (11, 2), (13, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16979009493115707371437 : Nat.Prime 16979009493115707371437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (71908847, 1), (130308226049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p71908847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p130308226049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p2538427 : Nat.Prime 2538427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (38461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p38461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45691687 : Nat.Prime 45691687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2538427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2538427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p47690543 : Nat.Prime 47690543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (107, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p13109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7439724709 : Nat.Prime 7439724709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47690543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p47690543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122376086197125869881 : Nat.Prime 122376086197125869881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (45691687, 1), (7439724709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p45691687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7439724709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949423 : Nat.Prime 949423 := by norm_num

theorem p212183 : Nat.Prime 212183 := by norm_num

theorem p1273099 : Nat.Prime 1273099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (212183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p212183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p60436553 : Nat.Prime 60436553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (661, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696323 : Nat.Prime 696323 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3766753 : Nat.Prime 3766753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (11, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6859271 : Nat.Prime 6859271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (127, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82311253 : Nat.Prime 82311253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6859271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p6859271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p2382301 : Nat.Prime 2382301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3401925829 : Nat.Prime 3401925829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (2382301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2382301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9627450096071 : Nat.Prime 9627450096071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (283, 1), (3401925829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3401925829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p262511 : Nat.Prime 262511 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p15977713 : Nat.Prime 15977713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (367, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17201973913413359899949 : Nat.Prime 17201973913413359899949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (2549, 1), (8209, 1), (262511, 1), (15977713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p262511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p15977713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p166944229 : Nat.Prime 166944229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (193, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p6553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3051806339 : Nat.Prime 3051806339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (151, 1), (271, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17219454260759722592539 : Nat.Prime 17219454260759722592539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (131, 1), (166944229, 1), (3051806339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p166944229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3051806339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p639959 : Nat.Prime 639959 := by norm_num

theorem p7679509 : Nat.Prime 7679509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (639959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p639959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p13435868549 : Nat.Prime 13435868549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (5309, 1), (21817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p21817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268717370981 : Nat.Prime 268717370981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13435868549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p13435868549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20959954936519 : Nat.Prime 20959954936519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (268717370981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p268717370981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p154897 : Nat.Prime 154897 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p3610184483 : Nat.Prime 3610184483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (1493, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232630006279112417 : Nat.Prime 232630006279112417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (154897, 1), (3610184483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p154897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3610184483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p3839047 : Nat.Prime 3839047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337836137 : Nat.Prime 337836137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3839047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3839047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p195846071 : Nat.Prime 195846071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p27701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343122316393 : Nat.Prime 343122316393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (195846071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p195846071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36151 : Nat.Prime 36151 := by norm_num

theorem p151561 : Nat.Prime 151561 := by norm_num

theorem p44959 : Nat.Prime 44959 := by norm_num

theorem p97920703 : Nat.Prime 97920703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (44959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p44959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17292968657579061233257 : Nat.Prime 17292968657579061233257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (79, 1), (36151, 1), (151561, 1), (97920703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p36151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p151561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p97920703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p1425710681 : Nat.Prime 1425710681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (1579, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p22573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243908566968486603493 : Nat.Prime 243908566968486603493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (53, 1), (2281, 1), (13103, 1), (1425710681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1425710681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156799 : Nat.Prime 156799 := by norm_num

theorem p839551 : Nat.Prime 839551 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p408691 : Nat.Prime 408691 := by norm_num

theorem p299161813 : Nat.Prime 299161813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (408691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p408691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2991618131 : Nat.Prime 2991618131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (299161813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p299161813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17328030551245835591237 : Nat.Prime 17328030551245835591237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (156799, 1), (839551, 1), (2991618131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p156799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p839551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2991618131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p4311809 : Nat.Prime 4311809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p16843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8623619 : Nat.Prime 8623619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4311809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p4311809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p139657799 : Nat.Prime 139657799 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (1291, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72901371079 : Nat.Prime 72901371079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (29, 1), (139657799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p139657799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2010182406132347 : Nat.Prime 2010182406132347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (811, 1), (72901371079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p72901371079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p323341 : Nat.Prime 323341 := by norm_num

theorem p639568499 : Nat.Prime 639568499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (323341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p323341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p2803418831 : Nat.Prime 2803418831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (2003, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17359616615238147205259 : Nat.Prime 17359616615238147205259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (103, 1), (639568499, 1), (2803418831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p639568499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2803418831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p21182327 : Nat.Prime 21182327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (101, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p3854281 : Nat.Prime 3854281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (32119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p32119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51339022921 : Nat.Prime 51339022921 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (3854281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3854281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p1735477 : Nat.Prime 1735477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10412863 : Nat.Prime 10412863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1735477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1735477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p874680493 : Nat.Prime 874680493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (10412863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p10412863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p420743 : Nat.Prime 420743 := by norm_num

theorem p19919130663251 : Nat.Prime 19919130663251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (13, 1), (2081, 1), (420743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p420743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p1172893 : Nat.Prime 1172893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p13963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5629886401 : Nat.Prime 5629886401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (1172893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1172893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5086928896714759 : Nat.Prime 5086928896714759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (3673, 1), (5629886401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5629886401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p63589 : Nat.Prime 63589 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p1954753 : Nat.Prime 1954753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p10181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1684997087 : Nat.Prime 1684997087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (1954753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1954753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214294559530487 : Nat.Prime 214294559530487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (63589, 1), (1684997087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p63589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1684997087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p430093 : Nat.Prime 430093 := by norm_num

theorem p799273464702197 : Nat.Prime 799273464702197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2617, 1), (16139, 1), (430093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p430093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1785576920144708099 : Nat.Prime 1785576920144708099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1117, 1), (799273464702197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p799273464702197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093.C35
namespace Lp3_5_23_53_1093
theorem r19489 : Closed 19985505 19987968 19489 := by
  apply close_record _ _ _ [(3, 2), (1358729, 1), (12406956066296083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1358729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p12406956066296083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19507 : Closed 19985505 19987968 19507 := by
  apply close_record _ _ _ [(3, 2), (596093, 1), (28332568317006853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p596093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p28332568317006853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19543 : Closed 19985505 19987968 19543 := by
  apply close_record _ _ _ [(3, 2), (68776009, 1), (246470265595157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p68776009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p246470265595157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19553 : Closed 19985505 19987968 19553 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (12377, 1), (648830061754403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p648830061754403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19559 : Closed 19985505 19987968 19559 := by
  apply close_record _ _ _ [(3, 2), (16979009493115707371437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p16979009493115707371437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19577 : Closed 19985505 19987968 19577 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (122376086197125869881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p122376086197125869881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19583 : Closed 19985505 19987968 19583 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (949423, 1), (1273099, 1), (60436553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p949423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1273099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p60436553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19603 : Closed 19985505 19987968 19603 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (696323, 1), (3766753, 1), (82311253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p696323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3766753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p82311253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19609 : Closed 19985505 19987968 19609 := by
  apply close_record _ _ _ [(3, 2), (27851, 1), (63647, 1), (9627450096071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p27851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p63647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p9627450096071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19687 : Closed 19985505 19987968 19687 := by
  apply close_record _ _ _ [(3, 2), (17201973913413359899949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17201973913413359899949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19697 : Closed 19985505 19987968 19697 := by
  apply close_record _ _ _ [(3, 2), (17219454260759722592539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17219454260759722592539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19699 : Closed 19985505 19987968 19699 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (7679509, 1), (20959954936519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p7679509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p20959954936519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19709 : Closed 19985505 19987968 19709 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2003, 1), (232630006279112417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p232630006279112417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19727 : Closed 19985505 19987968 19727 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (337836137, 1), (343122316393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p337836137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p343122316393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19739 : Closed 19985505 19987968 19739 := by
  apply close_record _ _ _ [(3, 2), (17292968657579061233257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17292968657579061233257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19753 : Closed 19985505 19987968 19753 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (243908566968486603493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p243908566968486603493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19759 : Closed 19985505 19987968 19759 := by
  apply close_record _ _ _ [(3, 2), (17328030551245835591237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17328030551245835591237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19763 : Closed 19985505 19987968 19763 := by
  apply close_record _ _ _ [(3, 2), (8623619, 1), (2010182406132347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p8623619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p2010182406132347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19777 : Closed 19985505 19987968 19777 := by
  apply close_record _ _ _ [(3, 2), (17359616615238147205259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17359616615238147205259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19793 : Closed 19985505 19987968 19793 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (271, 1), (21182327, 1), (51339022921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p21182327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p51339022921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19813 : Closed 19985505 19987968 19813 := by
  apply close_record _ _ _ [(3, 2), (874680493, 1), (19919130663251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p874680493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p19919130663251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19819 : Closed 19985505 19987968 19819 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (32029, 1), (5086928896714759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p32029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p5086928896714759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19843 : Closed 19985505 19987968 19843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (541, 1), (8867, 1), (214294559530487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p214294559530487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19853 : Closed 19985505 19987968 19853 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (101, 1), (1785576920144708099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C35.p1785576920144708099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093
end Zelinsky.Eight
