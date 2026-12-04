import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p248569 : Nat.Prime 248569 := by norm_num

theorem p66616493 : Nat.Prime 66616493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (248569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p248569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133232987 : Nat.Prime 133232987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (66616493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p66616493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1445311442977 : Nat.Prime 1445311442977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (113, 1), (133232987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p133232987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69374949262897 : Nat.Prime 69374949262897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1445311442977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1445311442977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217143591192867611 : Nat.Prime 217143591192867611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (313, 1), (69374949262897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p69374949262897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p114069283 : Nat.Prime 114069283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (47, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p1412911 : Nat.Prime 1412911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466260631 : Nat.Prime 466260631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1412911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1412911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251357110998300329999 : Nat.Prime 251357110998300329999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (139, 1), (114069283, 1), (466260631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p114069283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p466260631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647723 : Nat.Prime 647723 := by norm_num

theorem p1321354921 : Nat.Prime 1321354921 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (647723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p647723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p590489 : Nat.Prime 590489 := by norm_num

theorem p190535447587 : Nat.Prime 190535447587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4889, 1), (590489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p590489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69073 : Nat.Prime 69073 := by norm_num

theorem p1519607 : Nat.Prime 1519607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (69073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p69073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45588211 : Nat.Prime 45588211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1519607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1519607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81929 : Nat.Prime 81929 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p2815457 : Nat.Prime 2815457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p12569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922670306213 : Nat.Prime 922670306213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (81929, 1), (2815457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p81929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2815457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5536021837279 : Nat.Prime 5536021837279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (922670306213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p922670306213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p52197311 : Nat.Prime 52197311 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (103, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p69697 : Nat.Prime 69697 := by norm_num

theorem p79713016477 : Nat.Prime 79713016477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (499, 1), (69697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p69697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p158189 : Nat.Prime 158189 := by norm_num

theorem p573967 : Nat.Prime 573967 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1181773 : Nat.Prime 1181773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p11522611 : Nat.Prime 11522611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215810968242407 : Nat.Prime 215810968242407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (653, 1), (14341, 1), (11522611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p14341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11522611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p423769 : Nat.Prime 423769 := by norm_num

theorem p471853 : Nat.Prime 471853 := by norm_num

theorem p67946833 : Nat.Prime 67946833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (471853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p471853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p44983 : Nat.Prime 44983 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p50053 : Nat.Prime 50053 := by norm_num

theorem p268784611 : Nat.Prime 268784611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (50053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p50053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154819935937 : Nat.Prime 154819935937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (268784611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p268784611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p2231260807 : Nat.Prime 2231260807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (953, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p6397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8925043229 : Nat.Prime 8925043229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2231260807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2231260807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p136043 : Nat.Prime 136043 := by norm_num

theorem p3537119 : Nat.Prime 3537119 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (13, 1), (136043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p136043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p14495581 : Nat.Prime 14495581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p7321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p1557910751 : Nat.Prime 1557910751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11, 1), (23, 1), (24631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p24631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3115821503 : Nat.Prime 3115821503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1557910751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1557910751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p8589769 : Nat.Prime 8589769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (32537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p32537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257693071 : Nat.Prime 257693071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8589769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p8589769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82977168863 : Nat.Prime 82977168863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (257693071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p257693071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p539566409 : Nat.Prime 539566409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (43, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p830503 : Nat.Prime 830503 := by norm_num

theorem p7168901897 : Nat.Prime 7168901897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (83, 1), (830503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p830503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p716917 : Nat.Prime 716917 := by norm_num

theorem p942167 : Nat.Prime 942167 := by norm_num

theorem p7537337 : Nat.Prime 7537337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (942167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p942167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227569 : Nat.Prime 227569 := by norm_num

theorem p525013 : Nat.Prime 525013 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p1541581 : Nat.Prime 1541581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (25693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p25693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24665297 : Nat.Prime 24665297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1541581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1541581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367259 : Nat.Prime 367259 := by norm_num

theorem p8814217 : Nat.Prime 8814217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (367259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p367259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299683379 : Nat.Prime 299683379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (8814217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p8814217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p991169281 : Nat.Prime 991169281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 2), (5, 1), (97, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9911692811 : Nat.Prime 9911692811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (991169281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p991169281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p24104237 : Nat.Prime 24104237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (31, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p45070787 : Nat.Prime 45070787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1103, 1), (20431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p20431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266247641620947369407 : Nat.Prime 266247641620947369407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (677, 1), (24104237, 1), (45070787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p24104237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p45070787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p904727 : Nat.Prime 904727 := by norm_num

theorem p4911695933203 : Nat.Prime 4911695933203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (197, 1), (1531, 1), (904727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p904727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2180792994342133 : Nat.Prime 2180792994342133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (4911695933203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p4911695933203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226621 : Nat.Prime 226621 := by norm_num

theorem p122477 : Nat.Prime 122477 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4804273 : Nat.Prime 4804273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (11, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1176825888443 : Nat.Prime 1176825888443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (122477, 1), (4804273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p122477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p4804273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p17244809 : Nat.Prime 17244809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (293, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1173665411 : Nat.Prime 1173665411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (587, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270037221411989199659 : Nat.Prime 270037221411989199659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (953, 1), (17244809, 1), (1173665411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p17244809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1173665411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p648041 : Nat.Prime 648041 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p41543 : Nat.Prime 41543 := by norm_num

theorem p902108820667 : Nat.Prime 902108820667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (239, 1), (797, 1), (41543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p41543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p137587 : Nat.Prime 137587 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2653256141 : Nat.Prime 2653256141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 2), (179, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p9764549 : Nat.Prime 9764549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1163, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265517616409 : Nat.Prime 265517616409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (103, 1), (9764549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p9764549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10620704656361 : Nat.Prime 10620704656361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (265517616409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p265517616409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318621139690831 : Nat.Prime 318621139690831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (10620704656361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p10620704656361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35685567645373073 : Nat.Prime 35685567645373073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (318621139690831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p318621139690831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4496381523317007199 : Nat.Prime 4496381523317007199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (35685567645373073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p35685567645373073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82483 : Nat.Prime 82483 := by norm_num

theorem p215909 : Nat.Prime 215909 := by norm_num

theorem p228799 : Nat.Prime 228799 := by norm_num

theorem p2287991 : Nat.Prime 2287991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (228799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p228799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71135690229937 : Nat.Prime 71135690229937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (215909, 1), (2287991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p215909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2287991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C8
namespace Lp3_5_29_37_599
theorem r4919 : Closed 9640905 9644544 4919 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (217143591192867611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p217143591192867611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 9640905 9644544 4933 := by
  apply close_record _ _ _ [(3, 2), (251357110998300329999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p251357110998300329999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4937 : Closed 9640905 9644544 4937 := by
  apply close_record _ _ _ [(3, 2), (1321354921, 1), (190535447587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1321354921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p190535447587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 9640905 9644544 4943 := by
  apply close_record _ _ _ [(3, 2), (45588211, 1), (5536021837279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p45588211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p5536021837279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 9640905 9644544 4957 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (52197311, 1), (79713016477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p52197311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p79713016477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 9640905 9644544 4967 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (479, 1), (3169, 1), (158189, 1), (573967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p158189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p573967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 9640905 9644544 4969 := by
  apply close_record _ _ _ [(3, 2), (1181773, 1), (215810968242407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1181773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p215810968242407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 9640905 9644544 4973 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (271, 1), (1723, 1), (423769, 1), (67946833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p423769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p67946833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 9640905 9644544 4987 := by
  apply close_record _ _ _ [(3, 2), (36887, 1), (44983, 1), (154819935937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p36887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p44983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p154819935937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 9640905 9644544 4993 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (1637, 1), (8111, 1), (8925043229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p8925043229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 9640905 9644544 4999 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (6397, 1), (3537119, 1), (14495581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3537119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p14495581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 9640905 9644544 5003 := by
  apply close_record _ _ _ [(3, 2), (3115821503, 1), (82977168863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3115821503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p82977168863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 9640905 9644544 5009 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (539566409, 1), (7168901897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p539566409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p7168901897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 9640905 9644544 5023 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (733, 1), (3463, 1), (716917, 1), (7537337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p716917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p7537337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 9640905 9644544 5039 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (227569, 1), (525013, 1), (24665297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p227569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p525013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p24665297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 9640905 9644544 5059 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (299683379, 1), (9911692811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p299683379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p9911692811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 9640905 9644544 5077 := by
  apply close_record _ _ _ [(3, 2), (266247641620947369407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p266247641620947369407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5087 : Closed 9640905 9644544 5087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6451, 1), (2180792994342133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2180792994342133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 9640905 9644544 5099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (226621, 1), (1176825888443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p226621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1176825888443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 9640905 9644544 5113 := by
  apply close_record _ _ _ [(3, 2), (270037221411989199659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p270037221411989199659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5119 : Closed 9640905 9644544 5119 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (648041, 1), (902108820667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p648041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p902108820667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 9640905 9644544 5147 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1789, 1), (137587, 1), (2653256141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p137587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p2653256141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 9640905 9644544 5153 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4496381523317007199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p4496381523317007199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 9640905 9644544 5167 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (82483, 1), (71135690229937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p82483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C8.p71135690229937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
