import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3023.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p882239 : Nat.Prime 882239 := by norm_num

theorem p494053841 : Nat.Prime 494053841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (882239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p882239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988107683 : Nat.Prime 988107683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (494053841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p494053841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p6798863441 : Nat.Prime 6798863441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (71, 1), (229, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p2722751 : Nat.Prime 2722751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p10891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97673 : Nat.Prime 97673 := by norm_num

theorem p1367423 : Nat.Prime 1367423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p97673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15998849101 : Nat.Prime 15998849101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (1367423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1367423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p73712921 : Nat.Prime 73712921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (39209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p39209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p781069 : Nat.Prime 781069 := by norm_num

theorem p1211859796261 : Nat.Prime 1211859796261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1361, 1), (781069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p781069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66491 : Nat.Prime 66491 := by norm_num

theorem p3191569 : Nat.Prime 3191569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (66491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p66491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p243673 : Nat.Prime 243673 := by norm_num

theorem p54095407 : Nat.Prime 54095407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (243673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p243673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216381629 : Nat.Prime 216381629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54095407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p54095407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3705653973757693 : Nat.Prime 3705653973757693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (137, 1), (947, 1), (216381629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p216381629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p12049853 : Nat.Prime 12049853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p6037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240997061 : Nat.Prime 240997061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (12049853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p12049853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p92647 : Nat.Prime 92647 := by norm_num

theorem p34279391 : Nat.Prime 34279391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (37, 1), (92647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p92647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24623846378249 : Nat.Prime 24623846378249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (6907, 1), (34279391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p34279391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49247692756499 : Nat.Prime 49247692756499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24623846378249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p24623846378249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2563139 : Nat.Prime 2563139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p213181 : Nat.Prime 213181 := by norm_num

theorem p120255402101 : Nat.Prime 120255402101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (5641, 1), (213181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p213181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1561636651683587 : Nat.Prime 1561636651683587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (151, 1), (120255402101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p120255402101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2339651 : Nat.Prime 2339651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (73, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75706427059 : Nat.Prime 75706427059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5393, 1), (2339651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2339651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p86399 : Nat.Prime 86399 := by norm_num

theorem p5997818581 : Nat.Prime 5997818581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (89, 1), (86399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p86399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p471313 : Nat.Prime 471313 := by norm_num

theorem p1885253 : Nat.Prime 1885253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (471313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p471313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p676722875869 : Nat.Prime 676722875869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (59, 1), (1885253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1885253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p66089 : Nat.Prime 66089 := by norm_num

theorem p11235131 : Nat.Prime 11235131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (66089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p66089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p633487 : Nat.Prime 633487 := by norm_num

theorem p82353311 : Nat.Prime 82353311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (633487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p633487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p865203885367 : Nat.Prime 865203885367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (103, 1), (82353311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p82353311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p27947713 : Nat.Prime 27947713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279477131 : Nat.Prime 279477131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (27947713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p27947713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p799314569 : Nat.Prime 799314569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (17, 1), (83, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1598629139 : Nat.Prime 1598629139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (799314569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p799314569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22380807947 : Nat.Prime 22380807947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1598629139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1598629139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43821621960227 : Nat.Prime 43821621960227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89, 1), (22380807947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p22380807947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107449 : Nat.Prime 107449 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2172791 : Nat.Prime 2172791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (43, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23557 : Nat.Prime 23557 := by norm_num

theorem p371573 : Nat.Prime 371573 := by norm_num

theorem p17506290323 : Nat.Prime 17506290323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23557, 1), (371573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p23557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p371573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p980591 : Nat.Prime 980591 := by norm_num

theorem p162821 : Nat.Prime 162821 := by norm_num

theorem p13025681 : Nat.Prime 13025681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (162821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p162821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4200996350407069808029 : Nat.Prime 4200996350407069808029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (79, 1), (5507, 1), (980591, 1), (13025681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p980591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13025681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p7115011 : Nat.Prime 7115011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13323641 : Nat.Prime 13323641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (107, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15926039182208569 : Nat.Prime 15926039182208569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (7115011, 1), (13323641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7115011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13323641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1720012231678525453 : Nat.Prime 1720012231678525453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (15926039182208569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p15926039182208569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166853 : Nat.Prime 166853 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p2190317 : Nat.Prime 2190317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p9281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p11573649097 : Nat.Prime 11573649097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (59, 1), (167, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p209621 : Nat.Prime 209621 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p475351 : Nat.Prime 475351 := by norm_num

theorem p438273623 : Nat.Prime 438273623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (475351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p475351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72167 : Nat.Prime 72167 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p812681 : Nat.Prime 812681 := by norm_num

theorem p176828418812856383 : Nat.Prime 176828418812856383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (13, 1), (19, 2), (17417, 1), (812681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p812681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p228517 : Nat.Prime 228517 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p167449 : Nat.Prime 167449 := by norm_num

theorem p1726409906737 : Nat.Prime 1726409906737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (347, 1), (619, 1), (167449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p167449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84047 : Nat.Prime 84047 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p8099909033 : Nat.Prime 8099909033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (4211, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p8291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153382469419778561 : Nat.Prime 153382469419778561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (13, 1), (569, 1), (8099909033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p8099909033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p20717159 : Nat.Prime 20717159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p86346409 : Nat.Prime 86346409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (43, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1899620999 : Nat.Prime 1899620999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (86346409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p86346409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p927015047513 : Nat.Prime 927015047513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (1899620999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1899620999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207651370642913 : Nat.Prime 207651370642913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (927015047513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p927015047513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p230939 : Nat.Prime 230939 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p659101 : Nat.Prime 659101 := by norm_num

theorem p83046727 : Nat.Prime 83046727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (659101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p659101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24551602183373 : Nat.Prime 24551602183373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6719, 1), (83046727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p83046727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p157189 : Nat.Prime 157189 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p59809 : Nat.Prime 59809 := by norm_num

theorem p2995234721 : Nat.Prime 2995234721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (313, 1), (59809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p59809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13153637513488668957499 : Nat.Prime 13153637513488668957499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (757, 1), (6151, 1), (157189, 1), (2995234721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p157189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2995234721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p770897 : Nat.Prime 770897 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p4475843 : Nat.Prime 4475843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2021942569526207 : Nat.Prime 2021942569526207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (770897, 1), (4475843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p770897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p4475843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34793587736406970057 : Nat.Prime 34793587736406970057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (239, 1), (2021942569526207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2021942569526207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p870865147 : Nat.Prime 870865147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (283, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20900763529 : Nat.Prime 20900763529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (870865147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p870865147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1529559676579279 : Nat.Prime 1529559676579279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12197, 1), (20900763529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p20900763529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p96259 : Nat.Prime 96259 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p150283121 : Nat.Prime 150283121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (13, 1), (83, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79820194860097073861 : Nat.Prime 79820194860097073861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (1049, 1), (96259, 1), (150283121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p96259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p150283121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3023.C1
namespace Lp3_5_23_53_3023
theorem r3347 : Closed 55275555 55314688 3347 := by
  apply close_record _ _ _ [(3, 1), (1699, 1), (988107683, 1), (6798863441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p988107683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p6798863441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 55275555 55314688 3373 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (829, 1), (2722751, 1), (15998849101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2722751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p15998849101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 55275555 55314688 3389 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (73712921, 1), (1211859796261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p73712921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1211859796261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 55275555 55314688 3407 := by
  apply close_record _ _ _ [(3, 1), (3191569, 1), (3705653973757693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3191569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3705653973757693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 55275555 55314688 3413 := by
  apply close_record _ _ _ [(3, 1), (240997061, 1), (49247692756499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p240997061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p49247692756499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 55275555 55314688 3433 := by
  apply close_record _ _ _ [(3, 2), (2563139, 1), (1561636651683587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2563139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1561636651683587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 55275555 55314688 3449 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (211, 1), (661, 1), (10531, 1), (75706427059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p75706427059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 55275555 55314688 3457 := by
  apply close_record _ _ _ [(3, 2), (5997818581, 1), (676722875869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p5997818581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p676722875869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 55275555 55314688 3463 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (11235131, 1), (865203885367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11235131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p865203885367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 55275555 55314688 3467 := by
  apply close_record _ _ _ [(3, 1), (279477131, 1), (43821621960227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p279477131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p43821621960227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 55275555 55314688 3469 := by
  apply close_record _ _ _ [(3, 2), (107449, 1), (2172791, 1), (17506290323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p107449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2172791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p17506290323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 55275555 55314688 3517 := by
  apply close_record _ _ _ [(3, 2), (4200996350407069808029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p4200996350407069808029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3527 : Closed 55275555 55314688 3527 := by
  apply close_record _ _ _ [(3, 1), (7369, 1), (1720012231678525453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1720012231678525453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 55275555 55314688 3529 := by
  apply close_record _ _ _ [(3, 2), (166853, 1), (2190317, 1), (11573649097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p166853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p2190317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11573649097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 55275555 55314688 3533 := by
  apply close_record _ _ _ [(3, 1), (11593, 1), (11941, 1), (209621, 1), (438273623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p209621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p438273623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 55275555 55314688 3539 := by
  apply close_record _ _ _ [(3, 1), (72167, 1), (176828418812856383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p72167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p176828418812856383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 55275555 55314688 3547 := by
  apply close_record _ _ _ [(3, 2), (10831, 1), (228517, 1), (1726409906737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p228517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1726409906737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 55275555 55314688 3557 := by
  apply close_record _ _ _ [(3, 1), (84047, 1), (153382469419778561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p84047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p153382469419778561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 55275555 55314688 3559 := by
  apply close_record _ _ _ [(3, 2), (20717159, 1), (207651370642913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p20717159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p207651370642913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 55275555 55314688 3583 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (230939, 1), (24551602183373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p230939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p24551602183373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 55275555 55314688 3593 := by
  apply close_record _ _ _ [(3, 1), (13153637513488668957499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p13153637513488668957499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3607 : Closed 55275555 55314688 3607 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (34793587736406970057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p34793587736406970057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 55275555 55314688 3613 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (16193, 1), (1529559676579279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p1529559676579279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 55275555 55314688 3617 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (79820194860097073861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3023.C1.p79820194860097073861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3023
end Zelinsky.Eight
