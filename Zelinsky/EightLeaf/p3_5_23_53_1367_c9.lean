import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1367.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p62323 : Nat.Prime 62323 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p1720933 : Nat.Prime 1720933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6883733 : Nat.Prime 6883733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1720933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1720933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p74929 : Nat.Prime 74929 := by norm_num

theorem p398172707 : Nat.Prime 398172707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2657, 1), (74929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p74929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5574417899 : Nat.Prime 5574417899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (398172707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p398172707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p39887 : Nat.Prime 39887 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2013703 : Nat.Prime 2013703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (71, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p519193 : Nat.Prime 519193 := by norm_num

theorem p5191931 : Nat.Prime 5191931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (519193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p519193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p8151908351 : Nat.Prime 8151908351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (109, 1), (281, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p185340451 : Nat.Prime 185340451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (137, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18904726003 : Nat.Prime 18904726003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (185340451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p185340451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144461 : Nat.Prime 144461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p1281653 : Nat.Prime 1281653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p13931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2563307 : Nat.Prime 2563307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1281653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1281653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68245485569 : Nat.Prime 68245485569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (13, 1), (2563307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2563307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50241234548128697 : Nat.Prime 50241234548128697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (4001, 1), (68245485569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p68245485569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4710253 : Nat.Prime 4710253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (73, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357979229 : Nat.Prime 357979229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4710253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p4710253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3286249322221 : Nat.Prime 3286249322221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (357979229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p357979229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1005592292599627 : Nat.Prime 1005592292599627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (3286249322221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3286249322221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p324169519 : Nat.Prime 324169519 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (43, 1), (53, 1), (151, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36931 : Nat.Prime 36931 := by norm_num

theorem p1011909401 : Nat.Prime 1011909401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (137, 1), (36931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p36931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2023818803 : Nat.Prime 2023818803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1011909401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1011909401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p138637 : Nat.Prime 138637 := by norm_num

theorem p106473217 : Nat.Prime 106473217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (138637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p138637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1509353 : Nat.Prime 1509353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2225821738159 : Nat.Prime 2225821738159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (9103, 1), (1509353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1509353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p60497 : Nat.Prime 60497 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p63667 : Nat.Prime 63667 := by norm_num

theorem p47585989141 : Nat.Prime 47585989141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (12457, 1), (63667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p63667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2648504818258030841 : Nat.Prime 2648504818258030841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (60497, 1), (47585989141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p60497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p47585989141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3953161 : Nat.Prime 3953161 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (79, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p1459506801251 : Nat.Prime 1459506801251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (17, 1), (7309, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p9397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11539330731880408823 : Nat.Prime 11539330731880408823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3953161, 1), (1459506801251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3953161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1459506801251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1272679 : Nat.Prime 1272679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53452519 : Nat.Prime 53452519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1272679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1272679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2779530989 : Nat.Prime 2779530989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53452519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p53452519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p168043 : Nat.Prime 168043 := by norm_num

theorem p13452850409 : Nat.Prime 13452850409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10007, 1), (168043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p168043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5354737 : Nat.Prime 5354737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (281, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p632497 : Nat.Prime 632497 := by norm_num

theorem p214780801273 : Nat.Prime 214780801273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (14149, 1), (632497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p632497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p96259 : Nat.Prime 96259 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p9278483 : Nat.Prime 9278483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18359334349213933 : Nat.Prime 18359334349213933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (571, 1), (96259, 1), (9278483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p96259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p9278483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133178611369197869983 : Nat.Prime 133178611369197869983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (18359334349213933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p18359334349213933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49123 : Nat.Prime 49123 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p30109031 : Nat.Prime 30109031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (43, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155046569127291367 : Nat.Prime 155046569127291367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (43, 1), (101, 1), (109, 1), (30109031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p30109031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p291691 : Nat.Prime 291691 := by norm_num

theorem p135928007 : Nat.Prime 135928007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (291691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p291691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p545082639527 : Nat.Prime 545082639527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (137, 1), (331, 1), (349, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p1380707 : Nat.Prime 1380707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (40609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p40609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p42273029 : Nat.Prime 42273029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (59, 1), (25589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p25589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1606375103 : Nat.Prime 1606375103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (42273029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p42273029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p2942089 : Nat.Prime 2942089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (17, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38511945011 : Nat.Prime 38511945011 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (2942089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2942089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86728900164773 : Nat.Prime 86728900164773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (38511945011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p38511945011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1337012724940140569 : Nat.Prime 1337012724940140569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (47, 1), (86728900164773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p86728900164773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p33205807 : Nat.Prime 33205807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (151, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p40823 : Nat.Prime 40823 := by norm_num

theorem p28249517 : Nat.Prime 28249517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (40823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p40823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6158394707 : Nat.Prime 6158394707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (28249517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p28249517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232565617715149 : Nat.Prime 232565617715149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1049, 1), (6158394707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p6158394707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p402422621 : Nat.Prime 402422621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2707, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2414535727 : Nat.Prime 2414535727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (402422621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p402422621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1086541077151 : Nat.Prime 1086541077151 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (2414535727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2414535727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467212663174931 : Nat.Prime 467212663174931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (1086541077151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1086541077151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2803275979049587 : Nat.Prime 2803275979049587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467212663174931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p467212663174931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409659538474390445833 : Nat.Prime 409659538474390445833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6089, 1), (2803275979049587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2803275979049587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p2074351 : Nat.Prime 2074351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p13829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p86397401 : Nat.Prime 86397401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (25411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p25411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433748281294009 : Nat.Prime 1433748281294009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2074351, 1), (86397401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2074351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p86397401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p49943 : Nat.Prime 49943 := by norm_num

theorem p101531 : Nat.Prime 101531 := by norm_num

theorem p327491 : Nat.Prime 327491 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p142981 : Nat.Prime 142981 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p1288109 : Nat.Prime 1288109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2576219 : Nat.Prime 2576219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1288109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1288109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p190143495519487 : Nat.Prime 190143495519487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (421, 1), (479, 1), (2576219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2576219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2437106681 : Nat.Prime 2437106681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (997, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673769 : Nat.Prime 673769 := by norm_num

theorem p8121611527 : Nat.Prime 8121611527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (41, 1), (673769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p673769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7226101 : Nat.Prime 7226101 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1344054787 : Nat.Prime 1344054787 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (7226101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7226101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72320899978897 : Nat.Prime 72320899978897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (59, 1), (1344054787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1344054787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819502606577278443 : Nat.Prime 2819502606577278443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (193, 1), (72320899978897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p72320899978897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381817 : Nat.Prime 381817 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p7510439 : Nat.Prime 7510439 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (151, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360501073 : Nat.Prime 360501073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7510439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7510439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132139620662055361 : Nat.Prime 132139620662055361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (381817, 1), (360501073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p381817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p360501073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1367.C9
namespace Lp3_5_23_53_1367
theorem r5869 : Closed 24995595 25003264 5869 := by
  apply close_record _ _ _ [(3, 2), (62323, 1), (6883733, 1), (5574417899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p62323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p6883733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5574417899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 24995595 25003264 5879 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (283, 1), (39887, 1), (2013703, 1), (5191931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p39887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2013703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5191931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 24995595 25003264 5897 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (8151908351, 1), (18904726003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p8151908351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p18904726003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 24995595 25003264 5903 := by
  apply close_record _ _ _ [(3, 1), (144461, 1), (50241234548128697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p144461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p50241234548128697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 24995595 25003264 5923 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (7499, 1), (1005592292599627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1005592292599627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 24995595 25003264 5927 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (587, 1), (324169519, 1), (2023818803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p324169519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2023818803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 24995595 25003264 5939 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (106473217, 1), (2225821738159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p106473217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2225821738159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 24995595 25003264 5953 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (2648504818258030841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2648504818258030841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 24995595 25003264 5987 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (11539330731880408823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p11539330731880408823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 24995595 25003264 6007 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2779530989, 1), (13452850409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2779530989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p13452850409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 24995595 25003264 6029 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (227, 1), (5354737, 1), (214780801273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p5354737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p214780801273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 24995595 25003264 6037 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (133178611369197869983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p133178611369197869983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 24995595 25003264 6047 := by
  apply close_record _ _ _ [(3, 1), (49123, 1), (155046569127291367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p49123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p155046569127291367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 24995595 25003264 6053 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (135928007, 1), (545082639527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p135928007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p545082639527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 24995595 25003264 6067 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (7069, 1), (1380707, 1), (1606375103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1380707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1606375103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 24995595 25003264 6079 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (1337012724940140569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1337012724940140569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 24995595 25003264 6089 := by
  apply close_record _ _ _ [(3, 1), (33205807, 1), (232565617715149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p33205807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p232565617715149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 24995595 25003264 6113 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (409659538474390445833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p409659538474390445833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 24995595 25003264 6133 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (107, 1), (587, 1), (1433748281294009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1433748281294009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 24995595 25003264 6143 := by
  apply close_record _ _ _ [(3, 1), (1009, 1), (4691, 1), (49943, 1), (101531, 1), (327491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p49943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p101531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p327491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 24995595 25003264 6163 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (142981, 1), (190143495519487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p142981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p190143495519487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 24995595 25003264 6173 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (2437106681, 1), (8121611527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2437106681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p8121611527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 24995595 25003264 6197 := by
  apply close_record _ _ _ [(3, 1), (2837, 1), (2819502606577278443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p2819502606577278443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 24995595 25003264 6199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (331, 1), (132139620662055361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C9.p132139620662055361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1367
end Zelinsky.Eight
