import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2269.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1787923 : Nat.Prime 1787923 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (71, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p94496873 : Nat.Prime 94496873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (859, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p13751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79944354559 : Nat.Prime 79944354559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (94496873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p94496873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2454291684961301 : Nat.Prime 2454291684961301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (307, 1), (79944354559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p79944354559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2291539 : Nat.Prime 2291539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (617, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p66310852609 : Nat.Prime 66310852609 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 12), (3, 3), (7, 1), (11, 1), (13, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4395418652465600910427 : Nat.Prime 4395418652465600910427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1607, 1), (2291539, 1), (66310852609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2291539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p66310852609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155921 : Nat.Prime 155921 := by norm_num

theorem p456241 : Nat.Prime 456241 := by norm_num

theorem p10037303 : Nat.Prime 10037303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (456241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p456241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p31284041 : Nat.Prime 31284041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (149, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2815563691 : Nat.Prime 2815563691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (31284041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p31284041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p72613 : Nat.Prime 72613 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2849773 : Nat.Prime 2849773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29991011053 : Nat.Prime 29991011053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (877, 1), (2849773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2849773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p185477 : Nat.Prime 185477 := by norm_num

theorem p2596679 : Nat.Prime 2596679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (185477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p185477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20773433 : Nat.Prime 20773433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2596679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2596679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18696089701 : Nat.Prime 18696089701 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 2), (20773433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p20773433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p2562809 : Nat.Prime 2562809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153768541 : Nat.Prime 153768541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2562809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2562809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131933408179 : Nat.Prime 131933408179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (153768541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p153768541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2899983651690634499 : Nat.Prime 2899983651690634499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (191, 1), (5231, 1), (131933408179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p131933408179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p10255831 : Nat.Prime 10255831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p26297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p25626061 : Nat.Prime 25626061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (59, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385620965929 : Nat.Prime 385620965929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (19, 1), (25626061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p25626061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p6961373 : Nat.Prime 6961373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (19, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p14255789 : Nat.Prime 14255789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p21341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42539274377 : Nat.Prime 42539274377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (373, 1), (14255789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p14255789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p662336502049891 : Nat.Prime 662336502049891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (173, 1), (42539274377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p42539274377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p184970003 : Nat.Prime 184970003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (137, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33306312700382697727 : Nat.Prime 33306312700382697727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (2459, 1), (48623, 1), (184970003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p48623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p184970003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p492136907 : Nat.Prime 492136907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (53, 1), (173, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p22859 : Nat.Prime 22859 := by norm_num

theorem p526854233 : Nat.Prime 526854233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (67, 1), (22859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p22859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p5751799 : Nat.Prime 5751799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p80789 : Nat.Prime 80789 := by norm_num

theorem p1765562807 : Nat.Prime 1765562807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (223, 1), (80789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p80789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3041053 : Nat.Prime 3041053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p80447 : Nat.Prime 80447 := by norm_num

theorem p1608941 : Nat.Prime 1608941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (80447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p80447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16013052878023 : Nat.Prime 16013052878023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (29101, 1), (1608941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p29101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1608941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1537253076290209 : Nat.Prime 1537253076290209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (16013052878023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p16013052878023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p1574249 : Nat.Prime 1574249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (15137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p15137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74417316255871 : Nat.Prime 74417316255871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (163, 1), (1381, 1), (1574249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1574249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637180957629163 : Nat.Prime 1637180957629163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (74417316255871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p74417316255871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p255637 : Nat.Prime 255637 := by norm_num

theorem p20558068188083117 : Nat.Prime 20558068188083117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1), (2477, 1), (2927, 1), (255637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p255637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34455322283227304093 : Nat.Prime 34455322283227304093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (20558068188083117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p20558068188083117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p111320809 : Nat.Prime 111320809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (269, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17993859944101121 : Nat.Prime 17993859944101121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (37, 1), (3413, 1), (111320809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p111320809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p34673 : Nat.Prime 34673 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p55131307741 : Nat.Prime 55131307741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (1447, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p9203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330787846447 : Nat.Prime 330787846447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (55131307741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p55131307741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2431514283969648173 : Nat.Prime 2431514283969648173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (34673, 1), (330787846447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p34673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p330787846447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p3832219 : Nat.Prime 3832219 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (13, 1), (53, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275919769 : Nat.Prime 275919769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (3832219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3832219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3658696136941 : Nat.Prime 3658696136941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (275919769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p275919769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p801571 : Nat.Prime 801571 := by norm_num

theorem p527433719 : Nat.Prime 527433719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (801571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p801571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1054867439 : Nat.Prime 1054867439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (527433719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p527433719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6078146183519 : Nat.Prime 6078146183519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (67, 1), (1054867439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1054867439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p102451 : Nat.Prime 102451 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p141836977 : Nat.Prime 141836977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (19, 1), (47, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263656635330096289 : Nat.Prime 263656635330096289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 4), (7, 1), (102451, 1), (141836977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p102451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p141836977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1054626541320385157 : Nat.Prime 1054626541320385157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263656635330096289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p263656635330096289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2562253 : Nat.Prime 2562253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1790651 : Nat.Prime 1790651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (59, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2936667641 : Nat.Prime 2936667641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (1790651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1790651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2269.C9
namespace Lp3_5_23_53_2269
theorem r4789 : Closed 41488665 41513472 4789 := by
  apply close_record _ _ _ [(3, 2), (1787923, 1), (2454291684961301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1787923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2454291684961301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 41488665 41513472 4793 := by
  apply close_record _ _ _ [(3, 2), (4395418652465600910427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p4395418652465600910427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4799 : Closed 41488665 41513472 4799 := by
  apply close_record _ _ _ [(3, 2), (155921, 1), (10037303, 1), (2815563691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p155921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p10037303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2815563691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 41488665 41513472 4813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (6301, 1), (72613, 1), (29991011053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p72613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p29991011053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 41488665 41513472 4817 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (491, 1), (653, 1), (2063, 1), (18696089701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p18696089701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 41488665 41513472 4889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (2899983651690634499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2899983651690634499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 41488665 41513472 4903 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (10255831, 1), (385620965929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p10255831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p385620965929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 41488665 41513472 4909 := by
  apply close_record _ _ _ [(3, 2), (6961373, 1), (662336502049891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p6961373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p662336502049891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 41488665 41513472 4919 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (33306312700382697727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p33306312700382697727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 41488665 41513472 4933 := by
  apply close_record _ _ _ [(3, 2), (17957, 1), (492136907, 1), (526854233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p17957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p492136907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p526854233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 41488665 41513472 4937 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (5813, 1), (5751799, 1), (1765562807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p5751799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1765562807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 41488665 41513472 4943 := by
  apply close_record _ _ _ [(3, 2), (3041053, 1), (1537253076290209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3041053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1537253076290209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 41488665 41513472 4957 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (3343, 1), (1637180957629163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1637180957629163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 41488665 41513472 4967 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (34455322283227304093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p34455322283227304093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 41488665 41513472 4973 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2711, 1), (17993859944101121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p17993859944101121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 41488665 41513472 4987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (2431514283969648173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2431514283969648173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 41488665 41513472 4993 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (941, 1), (18979, 1), (3658696136941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3658696136941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 41488665 41513472 4999 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (947, 1), (2671, 1), (6078146183519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p6078146183519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 41488665 41513472 5003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (239, 1), (1054626541320385157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p1054626541320385157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 41488665 41513472 5009 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (401, 1), (2562253, 1), (2936667641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2562253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C9.p2936667641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2269
end Zelinsky.Eight
