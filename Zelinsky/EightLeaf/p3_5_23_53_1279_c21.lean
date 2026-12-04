import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1279.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p118603 : Nat.Prime 118603 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1994621 : Nat.Prime 1994621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19798608047 : Nat.Prime 19798608047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (709, 1), (1994621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1994621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4696348620396683 : Nat.Prime 4696348620396683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (118603, 1), (19798608047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p118603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p19798608047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104911 : Nat.Prime 104911 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p123288961 : Nat.Prime 123288961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (157, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60831695558828281 : Nat.Prime 60831695558828281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (397, 1), (10357, 1), (123288961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p123288961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1221019 : Nat.Prime 1221019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86509 : Nat.Prime 86509 := by norm_num

theorem p16609729 : Nat.Prime 16609729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (86509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p86509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14824571374185490067 : Nat.Prime 14824571374185490067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (21499, 1), (1221019, 1), (16609729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p21499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1221019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p16609729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p142327 : Nat.Prime 142327 := by norm_num

theorem p246833 : Nat.Prime 246833 := by norm_num

theorem p6406851864379406023211 : Nat.Prime 6406851864379406023211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (1753, 1), (25561, 1), (142327, 1), (246833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p142327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p246833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p754279 : Nat.Prime 754279 := by norm_num

theorem p144821569 : Nat.Prime 144821569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (754279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p754279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p801152919709 : Nat.Prime 801152919709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (461, 1), (144821569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p144821569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16846643595640853 : Nat.Prime 16846643595640853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (751, 1), (801152919709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p801152919709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1001353 : Nat.Prime 1001353 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3262907 : Nat.Prime 3262907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (101, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26103257 : Nat.Prime 26103257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3262907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3262907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147892055690627419 : Nat.Prime 147892055690627419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (1001353, 1), (26103257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1001353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p26103257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p92313241 : Nat.Prime 92313241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (821, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1266537666521 : Nat.Prime 1266537666521 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 3), (92313241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p92313241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28203260758089629 : Nat.Prime 28203260758089629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (293, 1), (1266537666521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1266537666521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p9861413 : Nat.Prime 9861413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1383937 : Nat.Prime 1383937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163881014510737 : Nat.Prime 163881014510737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (31, 1), (41, 1), (647, 1), (1383937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1383937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655524058042949 : Nat.Prime 655524058042949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163881014510737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p163881014510737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p7095727 : Nat.Prime 7095727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (35837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p35837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56527 : Nat.Prime 56527 := by norm_num

theorem p2713297 : Nat.Prime 2713297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (56527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p56527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1532123 : Nat.Prime 1532123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3064247 : Nat.Prime 3064247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1532123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1532123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p914563341159491 : Nat.Prime 914563341159491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (2713297, 1), (3064247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2713297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3064247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p14040941 : Nat.Prime 14040941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (251, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16119000269 : Nat.Prime 16119000269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (14040941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p14040941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6494517293537451822481 : Nat.Prime 6494517293537451822481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (311, 1), (467, 1), (3853, 1), (16119000269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p16119000269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p126241 : Nat.Prime 126241 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p2647781 : Nat.Prime 2647781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5978689499 : Nat.Prime 5978689499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129, 1), (2647781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2647781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1509511482086519 : Nat.Prime 1509511482086519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (126241, 1), (5978689499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p126241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5978689499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p3271600099 : Nat.Prime 3271600099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (1151, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137407204159 : Nat.Prime 137407204159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3271600099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3271600099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3341708853345840251 : Nat.Prime 3341708853345840251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (13, 1), (1069, 1), (137407204159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p137407204159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63977 : Nat.Prime 63977 := by norm_num

theorem p172357 : Nat.Prime 172357 := by norm_num

theorem p122501 : Nat.Prime 122501 := by norm_num

theorem p49385298143 : Nat.Prime 49385298143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (103, 2), (122501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p122501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592623577717 : Nat.Prime 592623577717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (49385298143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p49385298143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p151163 : Nat.Prime 151163 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p57554381 : Nat.Prime 57554381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (181, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386627134405055530879 : Nat.Prime 386627134405055530879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (29, 1), (85133, 1), (151163, 1), (57554381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p85133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p151163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p57554381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35327 : Nat.Prime 35327 := by norm_num

theorem p53147 : Nat.Prime 53147 := by norm_num

theorem p79867 : Nat.Prime 79867 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p7344679 : Nat.Prime 7344679 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3519584866159 : Nat.Prime 3519584866159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79867, 1), (7344679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p79867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7344679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p93761 : Nat.Prime 93761 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1030451 : Nat.Prime 1030451 := by norm_num

theorem p20609021 : Nat.Prime 20609021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1030451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1030451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277232550493 : Nat.Prime 277232550493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (59, 1), (20609021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p20609021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51987202333548347 : Nat.Prime 51987202333548347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (93761, 1), (277232550493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p93761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p277232550493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p971899 : Nat.Prime 971899 := by norm_num

theorem p2470567259 : Nat.Prime 2470567259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41, 1), (971899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p971899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77506388992622101 : Nat.Prime 77506388992622101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (14939, 1), (2470567259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2470567259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7316513 : Nat.Prime 7316513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (89, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27210404507521 : Nat.Prime 27210404507521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 1), (13, 1), (149, 1), (7316513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7316513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p60611 : Nat.Prime 60611 := by norm_num

theorem p116981 : Nat.Prime 116981 := by norm_num

theorem p80074539703086519347 : Nat.Prime 80074539703086519347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (2467, 1), (3371, 1), (60611, 1), (116981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p60611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p116981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119929 : Nat.Prime 119929 := by norm_num

theorem p6236309 : Nat.Prime 6236309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (119929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p119929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12472619 : Nat.Prime 12472619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6236309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p6236309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1093129 : Nat.Prime 1093129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4372517 : Nat.Prime 4372517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1093129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28056106664923 : Nat.Prime 28056106664923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (4129, 1), (4372517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p4372517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32503 : Nat.Prime 32503 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p1557359 : Nat.Prime 1557359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p40583329 : Nat.Prime 40583329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (73, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p76436461 : Nat.Prime 76436461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (29, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p714887 : Nat.Prime 714887 := by norm_num

theorem p300252541 : Nat.Prime 300252541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (714887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p714887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45037881151 : Nat.Prime 45037881151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (300252541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p300252541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270227286907 : Nat.Prime 270227286907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (45037881151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p45037881151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p41957 : Nat.Prime 41957 := by norm_num

theorem p4783099 : Nat.Prime 4783099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (41957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p41957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318883 : Nat.Prime 318883 := by norm_num

theorem p497457481 : Nat.Prime 497457481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (318883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p318883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242697614751189139 : Nat.Prime 242697614751189139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (4783099, 1), (497457481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p4783099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p497457481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22813575786611779067 : Nat.Prime 22813575786611779067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (242697614751189139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p242697614751189139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1202881 : Nat.Prime 1202881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1427501 : Nat.Prime 1427501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p10660417 : Nat.Prime 10660417 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (13, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109830896809972373263 : Nat.Prime 109830896809972373263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1202881, 1), (1427501, 1), (10660417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1202881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1427501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p10660417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1279.C21
namespace Lp3_5_23_53_1279
theorem r10243 : Closed 23386515 23392512 10243 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (13183, 1), (4696348620396683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p4696348620396683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10247 : Closed 23386515 23392512 10247 := by
  apply close_record _ _ _ [(3, 2), (104911, 1), (60831695558828281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p104911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p60831695558828281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 23386515 23392512 10253 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (14824571374185490067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p14824571374185490067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10267 : Closed 23386515 23392512 10267 := by
  apply close_record _ _ _ [(3, 2), (6406851864379406023211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p6406851864379406023211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10273 : Closed 23386515 23392512 10273 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (22397, 1), (16846643595640853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p16846643595640853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 23386515 23392512 10289 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (313, 1), (147892055690627419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p147892055690627419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10303 : Closed 23386515 23392512 10303 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2221, 1), (28203260758089629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p28203260758089629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 23386515 23392512 10313 := by
  apply close_record _ _ _ [(3, 2), (9861413, 1), (655524058042949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p9861413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p655524058042949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 23386515 23392512 10333 := by
  apply close_record _ _ _ [(3, 2), (7095727, 1), (914563341159491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p7095727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p914563341159491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 23386515 23392512 10337 := by
  apply close_record _ _ _ [(3, 2), (6494517293537451822481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p6494517293537451822481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10343 : Closed 23386515 23392512 10343 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (241, 1), (293, 1), (1509511482086519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1509511482086519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 23386515 23392512 10357 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (3341708853345840251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3341708853345840251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 23386515 23392512 10369 := by
  apply close_record _ _ _ [(3, 2), (63977, 1), (172357, 1), (592623577717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p63977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p172357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p592623577717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 23386515 23392512 10399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (386627134405055530879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p386627134405055530879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 23386515 23392512 10427 := by
  apply close_record _ _ _ [(3, 2), (35327, 1), (53147, 1), (3519584866159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p35327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p53147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3519584866159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 23386515 23392512 10429 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1259, 1), (51987202333548347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p51987202333548347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10433 : Closed 23386515 23392512 10433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5021, 1), (77506388992622101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p77506388992622101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 23386515 23392512 10453 := by
  apply close_record _ _ _ [(3, 2), (12113, 1), (20149, 1), (27210404507521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p20149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p27210404507521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 23386515 23392512 10457 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (80074539703086519347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p80074539703086519347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10459 : Closed 23386515 23392512 10459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12472619, 1), (28056106664923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p12472619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p28056106664923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10463 : Closed 23386515 23392512 10463 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (32503, 1), (1557359, 1), (40583329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p32503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p1557359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p40583329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10477 : Closed 23386515 23392512 10477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (76436461, 1), (270227286907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p76436461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p270227286907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 23386515 23392512 10487 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (22813575786611779067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p22813575786611779067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10499 : Closed 23386515 23392512 10499 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (109830896809972373263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C21.p109830896809972373263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1279
end Zelinsky.Eight
