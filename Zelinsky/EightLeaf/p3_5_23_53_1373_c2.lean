import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1373.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1000919 : Nat.Prime 1000919 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p43106831 : Nat.Prime 43106831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 2), (23, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7242033821663 : Nat.Prime 7242033821663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (503, 1), (43106831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p43106831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p97006291 : Nat.Prime 97006291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p18691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p345017 : Nat.Prime 345017 := by norm_num

theorem p115925713 : Nat.Prime 115925713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (345017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p345017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p37799 : Nat.Prime 37799 := by norm_num

theorem p335478378831017 : Nat.Prime 335478378831017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (2953, 1), (8737, 1), (37799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p37799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p209227 : Nat.Prime 209227 := by norm_num

theorem p2936291719 : Nat.Prime 2936291719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2339, 1), (209227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p209227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p68737 : Nat.Prime 68737 := by norm_num

theorem p3986747 : Nat.Prime 3986747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (68737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p68737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348593184187 : Nat.Prime 348593184187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (59, 1), (3986747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3986747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p143651 : Nat.Prime 143651 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p14028190417 : Nat.Prime 14028190417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (29, 1), (73, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61643 : Nat.Prime 61643 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p110479 : Nat.Prime 110479 := by norm_num

theorem p1104791 : Nat.Prime 1104791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (110479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p110479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p715904569 : Nat.Prime 715904569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (1104791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1104791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410097341496823 : Nat.Prime 410097341496823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (593, 1), (715904569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p715904569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p3716449565527 : Nat.Prime 3716449565527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (139, 1), (4283, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p11959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14865798262109 : Nat.Prime 14865798262109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3716449565527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3716449565527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p356779158290617 : Nat.Prime 356779158290617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14865798262109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p14865798262109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3567791582906171 : Nat.Prime 3567791582906171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (356779158290617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p356779158290617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p51236077 : Nat.Prime 51236077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p13469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p114407 : Nat.Prime 114407 := by norm_num

theorem p24120427811 : Nat.Prime 24120427811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (727, 1), (114407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p114407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p522281 : Nat.Prime 522281 := by norm_num

theorem p296909 : Nat.Prime 296909 := by norm_num

theorem p8907271 : Nat.Prime 8907271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (296909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p296909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p236053 : Nat.Prime 236053 := by norm_num

theorem p8025803 : Nat.Prime 8025803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (236053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p236053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p30498607 : Nat.Prime 30498607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (31, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p955115216693154743 : Nat.Prime 955115216693154743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1951, 1), (8025803, 1), (30498607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p8025803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p30498607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p916127 : Nat.Prime 916127 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p23236201 : Nat.Prime 23236201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 2), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7249694713 : Nat.Prime 7249694713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (23236201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p23236201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39849846410019307 : Nat.Prime 39849846410019307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (916127, 1), (7249694713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p916127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7249694713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p489529 : Nat.Prime 489529 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p481216873 : Nat.Prime 481216873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (701, 1), (28603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p28603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2093653 : Nat.Prime 2093653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p158343077 : Nat.Prime 158343077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p12907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513757414144969 : Nat.Prime 513757414144969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 2), (31, 1), (89, 1), (158343077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p158343077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p503865200120017 : Nat.Prime 503865200120017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (1747, 1), (2129, 1), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p13903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79106836418842669001 : Nat.Prime 79106836418842669001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (157, 1), (503865200120017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p503865200120017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p991187 : Nat.Prime 991187 := by norm_num

theorem p1137882677 : Nat.Prime 1137882677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (991187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p991187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1088846120193832704133 : Nat.Prime 1088846120193832704133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 2), (13, 1), (29, 1), (43, 1), (4517, 1), (1137882677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1137882677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p20503673 : Nat.Prime 20503673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p15919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41007347 : Nat.Prime 41007347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20503673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p20503673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p190301 : Nat.Prime 190301 := by norm_num

theorem p1010368524719 : Nat.Prime 1010368524719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (6217, 1), (190301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p190301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90107 : Nat.Prime 90107 := by norm_num

theorem p304561661 : Nat.Prime 304561661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (90107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p90107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p364801 : Nat.Prime 364801 := by norm_num

theorem p3618785062289 : Nat.Prime 3618785062289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (157, 1), (359, 1), (364801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p364801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p155851 : Nat.Prime 155851 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p9180137 : Nat.Prime 9180137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p9643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5459739598559 : Nat.Prime 5459739598559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (1847, 1), (9180137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p9180137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p5662799293 : Nat.Prime 5662799293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (3259, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73627716407587 : Nat.Prime 73627716407587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (197, 1), (5662799293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5662799293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15903586744038793 : Nat.Prime 15903586744038793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (73627716407587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p73627716407587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p1138085497 : Nat.Prime 1138085497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (239, 1), (66137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p66137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p11972101 : Nat.Prime 11972101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2274699191 : Nat.Prime 2274699191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (11972101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p11972101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p80489 : Nat.Prime 80489 := by norm_num

theorem p3863473 : Nat.Prime 3863473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (80489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p80489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320839 : Nat.Prime 320839 := by norm_num

theorem p8983493 : Nat.Prime 8983493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (320839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p320839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382129383989590891 : Nat.Prime 382129383989590891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (367, 1), (3863473, 1), (8983493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3863473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p8983493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p299434339 : Nat.Prime 299434339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 2), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1243251375529 : Nat.Prime 1243251375529 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (173, 1), (299434339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p299434339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p199777 : Nat.Prime 199777 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p48802064579 : Nat.Prime 48802064579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (18869, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p18869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p31541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19499060110797767 : Nat.Prime 19499060110797767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199777, 1), (48802064579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p199777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p48802064579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p90601397 : Nat.Prime 90601397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (263, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p991107749 : Nat.Prime 991107749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (101, 1), (131, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31715447969 : Nat.Prime 31715447969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (991107749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p991107749, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1373.C2
namespace Lp3_5_23_53_1373
theorem r3793 : Closed 25105305 25113088 3793 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1000919, 1), (7242033821663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1000919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p7242033821663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 25105305 25113088 3797 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (8689, 1), (97006291, 1), (115925713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p97006291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p115925713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 25105305 25113088 3803 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (83, 1), (1789, 1), (335478378831017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p335478378831017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 25105305 25113088 3823 := by
  apply close_record _ _ _ [(3, 2), (2936291719, 1), (348593184187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2936291719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p348593184187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 25105305 25113088 3833 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (6869, 1), (143651, 1), (14028190417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p143651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p14028190417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 25105305 25113088 3847 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61643, 1), (410097341496823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p61643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p410097341496823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 25105305 25113088 3853 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3511, 1), (3567791582906171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3567791582906171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 25105305 25113088 3863 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (59, 1), (51236077, 1), (24120427811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p51236077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p24120427811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 25105305 25113088 3877 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (881, 1), (2273, 1), (522281, 1), (8907271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p522281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p8907271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 25105305 25113088 3889 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (955115216693154743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p955115216693154743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 25105305 25113088 3907 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (193, 1), (39849846410019307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p39849846410019307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 25105305 25113088 3917 := by
  apply close_record _ _ _ [(3, 1), (3373, 1), (4057, 1), (489529, 1), (481216873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p489529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p481216873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 25105305 25113088 3919 := by
  apply close_record _ _ _ [(3, 2), (2093653, 1), (513757414144969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2093653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p513757414144969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 25105305 25113088 3929 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (79106836418842669001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p79106836418842669001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 25105305 25113088 3943 := by
  apply close_record _ _ _ [(3, 2), (1088846120193832704133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1088846120193832704133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 25105305 25113088 3947 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (41007347, 1), (1010368524719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p41007347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1010368524719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 25105305 25113088 3967 := by
  apply close_record _ _ _ [(3, 2), (304561661, 1), (3618785062289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p304561661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3618785062289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 25105305 25113088 3989 := by
  apply close_record _ _ _ [(3, 1), (3929, 1), (155851, 1), (5459739598559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p155851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5459739598559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 25105305 25113088 4007 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (4933, 1), (15903586744038793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p15903586744038793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 25105305 25113088 4013 := by
  apply close_record _ _ _ [(3, 1), (1307, 1), (1138085497, 1), (2274699191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1138085497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p2274699191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 25105305 25113088 4019 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (107, 1), (382129383989590891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p382129383989590891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 25105305 25113088 4027 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3361, 1), (5783, 1), (1243251375529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1243251375529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 25105305 25113088 4057 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1907, 1), (19499060110797767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p19499060110797767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 25105305 25113088 4073 := by
  apply close_record _ _ _ [(3, 1), (1213, 1), (90601397, 1), (31715447969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p90601397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C2.p31715447969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1373
end Zelinsky.Eight
