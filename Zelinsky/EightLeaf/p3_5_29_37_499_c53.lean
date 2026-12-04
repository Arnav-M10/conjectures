import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C53
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5841067 : Nat.Prime 5841067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (47, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140185609 : Nat.Prime 140185609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5841067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5841067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23551182313 : Nat.Prime 23551182313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (140185609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p140185609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p674733059700093511001 : Nat.Prime 674733059700093511001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (13, 1), (239, 1), (9221, 1), (23551182313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p23551182313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p166909 : Nat.Prime 166909 := by norm_num

theorem p689963 : Nat.Prime 689963 := by norm_num

theorem p24838669 : Nat.Prime 24838669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (689963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p689963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6060635237 : Nat.Prime 6060635237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (24838669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p24838669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1229283547 : Nat.Prime 1229283547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1), (197, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3685392073907 : Nat.Prime 3685392073907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1499, 1), (1229283547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1229283547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95820193921583 : Nat.Prime 95820193921583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3685392073907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3685392073907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p4949827 : Nat.Prime 4949827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1009843 : Nat.Prime 1009843 := by norm_num

theorem p28326096151 : Nat.Prime 28326096151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (17, 1), (1009843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1009843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12838122104886752961629 : Nat.Prime 12838122104886752961629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2081, 1), (4949827, 1), (28326096151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p4949827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p28326096151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p594773 : Nat.Prime 594773 := by norm_num

theorem p139176883 : Nat.Prime 139176883 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (13, 1), (594773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p594773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p187992351359 : Nat.Prime 187992351359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (233, 1), (673, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p313364641 : Nat.Prime 313364641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p15923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p672442436671 : Nat.Prime 672442436671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (37, 2), (151, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p43963 : Nat.Prime 43963 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p105761 : Nat.Prime 105761 := by norm_num

theorem p25957766414303 : Nat.Prime 25957766414303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4583, 1), (26777, 1), (105761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p26777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p105761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p1971433 : Nat.Prime 1971433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p9127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p703039 : Nat.Prime 703039 := by norm_num

theorem p21091171 : Nat.Prime 21091171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (703039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p703039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3627681413 : Nat.Prime 3627681413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (21091171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p21091171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p211801 : Nat.Prime 211801 := by norm_num

theorem p4659623 : Nat.Prime 4659623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p211801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p698943451 : Nat.Prime 698943451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (4659623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p4659623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4193660707 : Nat.Prime 4193660707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (698943451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p698943451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116507686262053607 : Nat.Prime 116507686262053607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (20161, 1), (4193660707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p20161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p4193660707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300973 : Nat.Prime 300973 := by norm_num

theorem p1203893 : Nat.Prime 1203893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (300973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p300973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p269981 : Nat.Prime 269981 := by norm_num

theorem p57235973 : Nat.Prime 57235973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (269981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p269981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p629480200806487 : Nat.Prime 629480200806487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (547, 1), (1117, 1), (57235973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p57235973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1270361 : Nat.Prime 1270361 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35353 : Nat.Prime 35353 := by norm_num

theorem p1484827 : Nat.Prime 1484827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (35353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p35353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89089621 : Nat.Prime 89089621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1484827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1484827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41159404903 : Nat.Prime 41159404903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (89089621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p89089621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678375466163668299443 : Nat.Prime 678375466163668299443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (499, 1), (1270361, 1), (41159404903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1270361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p41159404903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1478988463 : Nat.Prime 1478988463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (271, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181273 : Nat.Prime 181273 := by norm_num

theorem p1045223 : Nat.Prime 1045223 := by norm_num

theorem p378941417759 : Nat.Prime 378941417759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (181273, 1), (1045223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p181273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1045223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p48611 : Nat.Prime 48611 := by norm_num

theorem p3208327 : Nat.Prime 3208327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (48611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p48611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p410931413 : Nat.Prime 410931413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (31, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p56437 : Nat.Prime 56437 := by norm_num

theorem p31410051517279 : Nat.Prime 31410051517279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (647, 1), (6827, 1), (56437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p56437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p290351 : Nat.Prime 290351 := by norm_num

theorem p818288093473 : Nat.Prime 818288093473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (31, 1), (947, 1), (290351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p290351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47652188835306683 : Nat.Prime 47652188835306683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2647, 1), (818288093473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p818288093473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p82279 : Nat.Prime 82279 := by norm_num

theorem p3455719 : Nat.Prime 3455719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (82279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p82279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6464831357670284191 : Nat.Prime 6464831357670284191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (691, 1), (2521, 1), (35797, 1), (3455719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p35797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3455719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p845099 : Nat.Prime 845099 := by norm_num

theorem p12925632748924593145037 : Nat.Prime 12925632748924593145037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (521, 1), (3323, 1), (4639, 1), (16417, 1), (845099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p16417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p845099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2360539 : Nat.Prime 2360539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14715600127 : Nat.Prime 14715600127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1039, 1), (2360539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2360539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305917 : Nat.Prime 305917 := by norm_num

theorem p14072183 : Nat.Prime 14072183 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (305917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p305917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p928764079 : Nat.Prime 928764079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (14072183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p14072183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20432809739 : Nat.Prime 20432809739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (928764079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p928764079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52889 : Nat.Prime 52889 := by norm_num

theorem p120677 : Nat.Prime 120677 := by norm_num

theorem p10378223 : Nat.Prime 10378223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (120677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p120677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p48731 : Nat.Prime 48731 := by norm_num

theorem p23570697391 : Nat.Prime 23570697391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (701, 1), (48731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p48731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p915839 : Nat.Prime 915839 := by norm_num

theorem p25458492523 : Nat.Prime 25458492523 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41, 1), (113, 1), (915839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p915839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305501910277 : Nat.Prime 305501910277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25458492523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p25458492523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4822653155632723 : Nat.Prime 4822653155632723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (877, 1), (305501910277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p305501910277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190369410665446107703 : Nat.Prime 190369410665446107703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (43, 1), (4822653155632723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p4822653155632723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761477642661784430813 : Nat.Prime 761477642661784430813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (190369410665446107703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p190369410665446107703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38921 : Nat.Prime 38921 := by norm_num

theorem p364213 : Nat.Prime 364213 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p95348713 : Nat.Prime 95348713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (137, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p913631367967 : Nat.Prime 913631367967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1597, 1), (95348713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p95348713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p48619 : Nat.Prime 48619 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p391331 : Nat.Prime 391331 := by norm_num

theorem p5448840405647 : Nat.Prime 5448840405647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (389, 1), (1627, 1), (391331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p391331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p1245683 : Nat.Prime 1245683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p6047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525678227 : Nat.Prime 525678227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (1245683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1245683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64211595428051 : Nat.Prime 64211595428051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (349, 1), (525678227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p525678227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p7488379 : Nat.Prime 7488379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (643, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p1734393958742309 : Nat.Prime 1734393958742309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (71, 1), (193, 1), (4759, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p12569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C53
namespace Lp3_5_29_37_499
theorem r42293 : Closed 8031405 8031744 42293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (674733059700093511001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p674733059700093511001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42299 : Closed 8031405 8031744 42299 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (2927, 1), (166909, 1), (6060635237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p166909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p6060635237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42307 : Closed 8031405 8031744 42307 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (137, 1), (2707, 1), (95820193921583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p95820193921583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42323 : Closed 8031405 8031744 42323 := by
  apply close_record _ _ _ [(3, 2), (12838122104886752961629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p12838122104886752961629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42337 : Closed 8031405 8031744 42337 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (139176883, 1), (187992351359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p139176883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p187992351359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42349 : Closed 8031405 8031744 42349 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (313364641, 1), (672442436671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p313364641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p672442436671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42359 : Closed 8031405 8031744 42359 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (191, 1), (43963, 1), (25957766414303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p43963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p25957766414303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42373 : Closed 8031405 8031744 42373 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (3853, 1), (1971433, 1), (3627681413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1971433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3627681413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42379 : Closed 8031405 8031744 42379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (97, 1), (116507686262053607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p116507686262053607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42397 : Closed 8031405 8031744 42397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1203893, 1), (629480200806487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1203893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p629480200806487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42407 : Closed 8031405 8031744 42407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (678375466163668299443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p678375466163668299443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42409 : Closed 8031405 8031744 42409 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1478988463, 1), (378941417759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1478988463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p378941417759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42433 : Closed 8031405 8031744 42433 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (823, 1), (1699, 1), (3527, 1), (35461, 1), (3208327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p35461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3208327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42437 : Closed 8031405 8031744 42437 := by
  apply close_record _ _ _ [(3, 2), (410931413, 1), (31410051517279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p410931413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p31410051517279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42443 : Closed 8031405 8031744 42443 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6301, 1), (47652188835306683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p47652188835306683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42463 : Closed 8031405 8031744 42463 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (6464831357670284191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p6464831357670284191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42467 : Closed 8031405 8031744 42467 := by
  apply close_record _ _ _ [(3, 2), (12925632748924593145037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p12925632748924593145037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42473 : Closed 8031405 8031744 42473 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14715600127, 1), (20432809739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p14715600127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p20432809739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42487 : Closed 8031405 8031744 42487 := by
  apply close_record _ _ _ [(3, 2), (52889, 1), (10378223, 1), (23570697391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p52889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p10378223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p23570697391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42499 : Closed 8031405 8031744 42499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (761477642661784430813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p761477642661784430813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42509 : Closed 8031405 8031744 42509 := by
  apply close_record _ _ _ [(3, 2), (38921, 1), (364213, 1), (913631367967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p38921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p364213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p913631367967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42533 : Closed 8031405 8031744 42533 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2879, 1), (48619, 1), (5448840405647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p48619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p5448840405647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42557 : Closed 8031405 8031744 42557 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (853, 1), (881, 1), (64211595428051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p64211595428051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42569 : Closed 8031405 8031744 42569 := by
  apply close_record _ _ _ [(3, 2), (7488379, 1), (1734393958742309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p7488379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C53.p1734393958742309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
