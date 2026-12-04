import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_479.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p98899 : Nat.Prime 98899 := by norm_num

theorem p1060395079 : Nat.Prime 1060395079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1787, 1), (98899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p98899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348000457026221 : Nat.Prime 348000457026221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (269, 1), (1060395079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p1060395079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38280050272884311 : Nat.Prime 38280050272884311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (348000457026221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p348000457026221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p672131 : Nat.Prime 672131 := by norm_num

theorem p59686246373549 : Nat.Prime 59686246373549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (48157, 1), (672131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p48157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p672131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119372492747099 : Nat.Prime 119372492747099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59686246373549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p59686246373549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1285441 : Nat.Prime 1285441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p92761 : Nat.Prime 92761 := by norm_num

theorem p2040743 : Nat.Prime 2040743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (92761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p92761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321408859529 : Nat.Prime 321408859529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19687, 1), (2040743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p19687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2040743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9642265785871 : Nat.Prime 9642265785871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (321408859529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p321408859529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p622901 : Nat.Prime 622901 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p50551 : Nat.Prime 50551 := by norm_num

theorem p29723989 : Nat.Prime 29723989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (50551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p50551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p891719671 : Nat.Prime 891719671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (29723989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p29723989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151717 : Nat.Prime 151717 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p91237 : Nat.Prime 91237 := by norm_num

theorem p1459793 : Nat.Prime 1459793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (91237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p91237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p142262667023 : Nat.Prime 142262667023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6961, 1), (1459793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p1459793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p69587787541 : Nat.Prime 69587787541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (31, 1), (269, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p6047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300062539876793 : Nat.Prime 300062539876793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (69587787541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p69587787541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p38904611 : Nat.Prime 38904611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p9241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185574994471 : Nat.Prime 185574994471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (38904611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p38904611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_479.C2
namespace Lp3_5_23_67_479
theorem r937 : Closed 11072085 11104896 937 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (38280050272884311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p38280050272884311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 11072085 11104896 947 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (163, 1), (119372492747099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p119372492747099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 11072085 11104896 953 := by
  apply close_record _ _ _ [(3, 2), (1285441, 1), (9642265785871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p1285441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p9642265785871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 11072085 11104896 977 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (499, 1), (622901, 1), (891719671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p622901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p891719671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 11072085 11104896 983 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (151717, 1), (142262667023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p151717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p142262667023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 11072085 11104896 997 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1559, 1), (300062539876793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p300062539876793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 11072085 11104896 1009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (18169, 1), (185574994471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C2.p185574994471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_479
end Zelinsky.Eight
