import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1117.C36
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p990877781 : Nat.Prime 990877781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (599, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20032041024475261 : Nat.Prime 20032041024475261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (30631, 1), (990877781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p30631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p990877781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74839705267439575097 : Nat.Prime 74839705267439575097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (467, 1), (20032041024475261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p20032041024475261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p12294041 : Nat.Prime 12294041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (27941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p27941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1253992183 : Nat.Prime 1253992183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (12294041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p12294041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237813227161785433 : Nat.Prime 237813227161785433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1129, 1), (2333, 1), (1253992183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1253992183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2549423 : Nat.Prime 2549423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (167, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183558457 : Nat.Prime 183558457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2549423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2549423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329303871859 : Nat.Prime 329303871859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (183558457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p183558457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127497897283136467 : Nat.Prime 127497897283136467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (373, 1), (329303871859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p329303871859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p224473 : Nat.Prime 224473 := by norm_num

theorem p4938407 : Nat.Prime 4938407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (224473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p224473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128398583 : Nat.Prime 128398583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4938407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p4938407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p26362933 : Nat.Prime 26362933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (27809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p27809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613201821581 : Nat.Prime 613201821581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1163, 1), (26362933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p26362933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1226403643163 : Nat.Prime 1226403643163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613201821581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p613201821581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p285451 : Nat.Prime 285451 := by norm_num

theorem p72727 : Nat.Prime 72727 := by norm_num

theorem p226471879 : Nat.Prime 226471879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (72727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p72727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32840485160873933 : Nat.Prime 32840485160873933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (285451, 1), (226471879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p285451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p226471879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65680970321747867 : Nat.Prime 65680970321747867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32840485160873933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p32840485160873933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11165764954697137391 : Nat.Prime 11165764954697137391 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (17, 1), (65680970321747867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p65680970321747867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p103633427 : Nat.Prime 103633427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (197, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p20233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829067417 : Nat.Prime 829067417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103633427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p103633427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p19072397 : Nat.Prime 19072397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (751, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p922181263 : Nat.Prime 922181263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (613, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313541629421 : Nat.Prime 313541629421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (17, 1), (922181263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p922181263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8152082364947 : Nat.Prime 8152082364947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (313541629421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p313541629421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p78679033 : Nat.Prime 78679033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (773, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p4241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p14529761 : Nat.Prime 14529761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p12973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29059523 : Nat.Prime 29059523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14529761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p14529761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21097213699 : Nat.Prime 21097213699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 2), (29059523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p29059523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16024755431316971788819 : Nat.Prime 16024755431316971788819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1609, 1), (78679033, 1), (21097213699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p78679033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p21097213699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p57191 : Nat.Prime 57191 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p38816581 : Nat.Prime 38816581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (103, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232899487 : Nat.Prime 232899487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38816581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p38816581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181595427107818071 : Nat.Prime 1181595427107818071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2957, 1), (57191, 1), (232899487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p57191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p232899487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p299969 : Nat.Prime 299969 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p460637 : Nat.Prime 460637 := by norm_num

theorem p35738982283 : Nat.Prime 35738982283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (193, 1), (460637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p460637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142955929133 : Nat.Prime 142955929133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35738982283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p35738982283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2315646743729231359 : Nat.Prime 2315646743729231359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (299969, 1), (142955929133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p299969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p142955929133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p25652057 : Nat.Prime 25652057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (541, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p44983 : Nat.Prime 44983 := by norm_num

theorem p15024323 : Nat.Prime 15024323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (44983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p44983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630489164090173 : Nat.Prime 630489164090173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (32083, 1), (15024323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p32083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p15024323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p22162939 : Nat.Prime 22162939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p22943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p1092863 : Nat.Prime 1092863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (32143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p32143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p732406357294081 : Nat.Prime 732406357294081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (5, 1), (7, 1), (23, 1), (271, 1), (1092863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1092863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300511 : Nat.Prime 300511 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p638177 : Nat.Prime 638177 := by norm_num

theorem p6716174749 : Nat.Prime 6716174749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (877, 1), (638177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p638177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54050229659759731 : Nat.Prime 54050229659759731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (587, 1), (6716174749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p6716174749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p332951 : Nat.Prime 332951 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p63377 : Nat.Prime 63377 := by norm_num

theorem p707731466017 : Nat.Prime 707731466017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (89, 1), (1307, 1), (63377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p63377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p6945139 : Nat.Prime 6945139 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (241, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69451391 : Nat.Prime 69451391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6945139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p6945139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138902783 : Nat.Prime 138902783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (69451391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p69451391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1289053 : Nat.Prime 1289053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1209389524601 : Nat.Prime 1209389524601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (4691, 1), (1289053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1289053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p687083 : Nat.Prime 687083 := by norm_num

theorem p398887 : Nat.Prime 398887 := by norm_num

theorem p52291 : Nat.Prime 52291 := by norm_num

theorem p1464149 : Nat.Prime 1464149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (52291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p52291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8176420030283 : Nat.Prime 8176420030283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (398887, 1), (1464149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p398887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1464149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64033 : Nat.Prime 64033 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p145031 : Nat.Prime 145031 := by norm_num

theorem p1740373 : Nat.Prime 1740373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (145031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p145031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271498189 : Nat.Prime 271498189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (1740373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1740373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84311590608439 : Nat.Prime 84311590608439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (73, 1), (709, 1), (271498189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p271498189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p960972886494571058687 : Nat.Prime 960972886494571058687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (64033, 1), (84311590608439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p64033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p84311590608439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2067071 : Nat.Prime 2067071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (97, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425363 : Nat.Prime 425363 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p134243 : Nat.Prime 134243 := by norm_num

theorem p3101281787 : Nat.Prime 3101281787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11551, 1), (134243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p134243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7915023148582087 : Nat.Prime 7915023148582087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (425363, 1), (3101281787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p425363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3101281787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p1263319 : Nat.Prime 1263319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p43573307 : Nat.Prime 43573307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (167, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p18637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348586457 : Nat.Prime 348586457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43573307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p43573307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p86197 : Nat.Prime 86197 := by norm_num

theorem p75721 : Nat.Prime 75721 := by norm_num

theorem p3028841 : Nat.Prime 3028841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (75721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p75721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17231082506683 : Nat.Prime 17231082506683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (86197, 1), (3028841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p86197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3028841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35564954293793713 : Nat.Prime 35564954293793713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (17231082506683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17231082506683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p2501099 : Nat.Prime 2501099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5047217783 : Nat.Prime 5047217783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1009, 1), (2501099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2501099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67567 : Nat.Prime 67567 := by norm_num

theorem p2665923553 : Nat.Prime 2665923553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (137, 1), (67567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p67567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111968789227 : Nat.Prime 111968789227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2665923553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2665923553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p2033677 : Nat.Prime 2033677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38611 : Nat.Prime 38611 := by norm_num

theorem p153437 : Nat.Prime 153437 := by norm_num

theorem p2132768162521 : Nat.Prime 2132768162521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (38611, 1), (153437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p38611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p153437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p3741383 : Nat.Prime 3741383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p21019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7482767 : Nat.Prime 7482767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3741383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3741383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10775184481 : Nat.Prime 10775184481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (7482767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7482767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505367 : Nat.Prime 505367 := by norm_num

theorem p15161011 : Nat.Prime 15161011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (505367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p505367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151610111 : Nat.Prime 151610111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (15161011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p15161011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52760318629 : Nat.Prime 52760318629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (29, 1), (151610111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p151610111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p130279 : Nat.Prime 130279 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p1487389 : Nat.Prime 1487389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5949557 : Nat.Prime 5949557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1487389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1487389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p535460131 : Nat.Prime 535460131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (5949557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5949557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56504960429304691 : Nat.Prime 56504960429304691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (130279, 1), (535460131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p130279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p535460131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117.C36
namespace Lp3_5_23_53_1117
theorem r18457 : Closed 20424345 20427264 18457 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (74839705267439575097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p74839705267439575097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18503 : Closed 20424345 20427264 18503 := by
  apply close_record _ _ _ [(3, 2), (66733, 1), (237813227161785433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p66733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p237813227161785433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18517 : Closed 20424345 20427264 18517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7333, 1), (127497897283136467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p127497897283136467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18523 : Closed 20424345 20427264 18523 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (128398583, 1), (1226403643163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p128398583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1226403643163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18553 : Closed 20424345 20427264 18553 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (11165764954697137391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p11165764954697137391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18583 : Closed 20424345 20427264 18583 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (137, 1), (173, 1), (1741, 1), (5923, 1), (829067417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p829067417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18587 : Closed 20424345 20427264 18587 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (19072397, 1), (8152082364947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p19072397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p8152082364947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18593 : Closed 20424345 20427264 18593 := by
  apply close_record _ _ _ [(3, 2), (16024755431316971788819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p16024755431316971788819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18617 : Closed 20424345 20427264 18617 := by
  apply close_record _ _ _ [(3, 2), (13597, 1), (1181595427107818071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1181595427107818071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18637 : Closed 20424345 20427264 18637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (409, 1), (2315646743729231359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2315646743729231359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18679 : Closed 20424345 20427264 18679 := by
  apply close_record _ _ _ [(3, 2), (25652057, 1), (630489164090173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p25652057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p630489164090173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18713 : Closed 20424345 20427264 18713 := by
  apply close_record _ _ _ [(3, 2), (22162939, 1), (732406357294081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p22162939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p732406357294081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18719 : Closed 20424345 20427264 18719 := by
  apply close_record _ _ _ [(3, 2), (300511, 1), (54050229659759731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p300511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p54050229659759731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18743 : Closed 20424345 20427264 18743 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2383, 1), (332951, 1), (707731466017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p332951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p707731466017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18749 : Closed 20424345 20427264 18749 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (138902783, 1), (1209389524601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p138902783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1209389524601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18757 : Closed 20424345 20427264 18757 := by
  apply close_record _ _ _ [(3, 2), (2903, 1), (687083, 1), (8176420030283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p687083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p8176420030283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18773 : Closed 20424345 20427264 18773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (960972886494571058687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p960972886494571058687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18787 : Closed 20424345 20427264 18787 := by
  apply close_record _ _ _ [(3, 2), (2067071, 1), (7915023148582087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2067071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p7915023148582087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18793 : Closed 20424345 20427264 18793 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (277, 1), (1303, 1), (1263319, 1), (348586457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p1263319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p348586457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18797 : Closed 20424345 20427264 18797 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2011, 1), (35564954293793713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p35564954293793713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18803 : Closed 20424345 20427264 18803 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5047217783, 1), (111968789227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p5047217783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p111968789227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18839 : Closed 20424345 20427264 18839 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (2033677, 1), (2132768162521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2033677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p2132768162521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18859 : Closed 20424345 20427264 18859 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (10775184481, 1), (52760318629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p10775184481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p52760318629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18899 : Closed 20424345 20427264 18899 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3709, 1), (56504960429304691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C36.p56504960429304691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117
end Zelinsky.Eight
