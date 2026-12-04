import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C92
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1950853 : Nat.Prime 1950853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1969273 : Nat.Prime 1969273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23631277 : Nat.Prime 23631277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1969273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1969273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197773923329615491 : Nat.Prime 197773923329615491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (1950853, 1), (23631277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1950853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p23631277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p24792067 : Nat.Prime 24792067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (101, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p1498921 : Nat.Prime 1498921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p12491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40992491509 : Nat.Prime 40992491509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (53, 1), (1498921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1498921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40651543839522364121 : Nat.Prime 40651543839522364121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (24792067, 1), (40992491509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p24792067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p40992491509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p614143 : Nat.Prime 614143 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p76865251 : Nat.Prime 76865251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (11, 4)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49193760641 : Nat.Prime 49193760641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (76865251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p76865251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p122077853 : Nat.Prime 122077853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (131, 1), (17921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244155707 : Nat.Prime 244155707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (122077853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p122077853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91314234419 : Nat.Prime 91314234419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (244155707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p244155707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663927979583019 : Nat.Prime 1663927979583019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3037, 1), (91314234419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p91314234419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p1400029177 : Nat.Prime 1400029177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (13, 1), (91577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p91577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p17897713 : Nat.Prime 17897713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (53267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p53267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1368966913033447172297 : Nat.Prime 1368966913033447172297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (89, 1), (317, 1), (431, 1), (10771, 1), (17897713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17897713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p883241 : Nat.Prime 883241 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p17986211 : Nat.Prime 17986211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (113, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35972423 : Nat.Prime 35972423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17986211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17986211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p863338153 : Nat.Prime 863338153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (35972423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p35972423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381595717127981865391 : Nat.Prime 381595717127981865391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2383, 1), (883241, 1), (863338153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p883241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p863338153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p72855767 : Nat.Prime 72855767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (31, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351019085407 : Nat.Prime 351019085407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (72855767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p72855767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44917 : Nat.Prime 44917 := by norm_num

theorem p130619 : Nat.Prime 130619 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p12287572949 : Nat.Prime 12287572949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (1451, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p10429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p25847629 : Nat.Prime 25847629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (769, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103390517 : Nat.Prime 103390517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25847629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p25847629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p712153881097 : Nat.Prime 712153881097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (103390517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p103390517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063821947419107 : Nat.Prime 2063821947419107 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (712153881097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p712153881097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853529 : Nat.Prime 853529 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p128456951797 : Nat.Prime 128456951797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (43, 1), (181, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p12391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27327418097486593 : Nat.Prime 27327418097486593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (277, 1), (128456951797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p128456951797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p7637920819 : Nat.Prime 7637920819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (223, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p6569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30551683277 : Nat.Prime 30551683277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7637920819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7637920819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23334557812911971720141 : Nat.Prime 23334557812911971720141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (59, 1), (61, 1), (1753, 1), (6053, 1), (30551683277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p30551683277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p394327 : Nat.Prime 394327 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p33359 : Nat.Prime 33359 := by norm_num

theorem p171531979 : Nat.Prime 171531979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (857, 1), (33359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p33359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144775048659749 : Nat.Prime 144775048659749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (16231, 1), (171531979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p171531979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p4402489291 : Nat.Prime 4402489291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (127, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p10601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588700867992521 : Nat.Prime 588700867992521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3343, 1), (4402489291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p4402489291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1010210689475166037 : Nat.Prime 1010210689475166037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (588700867992521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p588700867992521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p1264903 : Nat.Prime 1264903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p12401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31723767241 : Nat.Prime 31723767241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (19, 1), (1264903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1264903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5837034476033622349 : Nat.Prime 5837034476033622349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (613, 1), (25013, 1), (31723767241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p25013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p31723767241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p25237 : Nat.Prime 25237 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p20585293 : Nat.Prime 20585293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167088805922287 : Nat.Prime 167088805922287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (1811, 1), (20585293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p20585293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44546501 : Nat.Prime 44546501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (41, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1172939 : Nat.Prime 1172939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (197, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1681994527 : Nat.Prime 1681994527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (1172939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1172939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460866500399 : Nat.Prime 460866500399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (137, 1), (1681994527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1681994527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p34754597 : Nat.Prime 34754597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p16487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p9176308621 : Nat.Prime 9176308621 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (23, 1), (599, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245501 : Nat.Prime 245501 := by norm_num

theorem p704681 : Nat.Prime 704681 := by norm_num

theorem p348658129 : Nat.Prime 348658129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 3), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1394632517 : Nat.Prime 1394632517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (348658129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p348658129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p440203 : Nat.Prime 440203 := by norm_num

theorem p454289497 : Nat.Prime 454289497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (440203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p440203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34526001773 : Nat.Prime 34526001773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (454289497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p454289497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7457224720003887089 : Nat.Prime 7457224720003887089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (31, 1), (41, 1), (43, 1), (34526001773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p34526001773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p55339 : Nat.Prime 55339 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p179616277 : Nat.Prime 179616277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (383, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23419698700254800436709 : Nat.Prime 23419698700254800436709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (71, 1), (907, 1), (3049, 1), (55339, 1), (179616277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p55339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p179616277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p3574653751 : Nat.Prime 3574653751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 4), (17, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p18691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p231893 : Nat.Prime 231893 := by norm_num

theorem p1818504907 : Nat.Prime 1818504907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1307, 1), (231893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p231893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6553891684829 : Nat.Prime 6553891684829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (1818504907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1818504907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p1731865921 : Nat.Prime 1731865921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (181, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p9967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p205171 : Nat.Prime 205171 := by norm_num

theorem p438245257 : Nat.Prime 438245257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (205171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p205171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314660094527 : Nat.Prime 314660094527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (438245257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p438245257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p39860021 : Nat.Prime 39860021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (163, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p12227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p1676888977 : Nat.Prime 1676888977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (17, 2), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60368003173 : Nat.Prime 60368003173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1676888977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1676888977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C92
namespace Lp3_5_29_37_499
theorem r56897 : Closed 8031405 8031744 56897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (103, 1), (197773923329615491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p197773923329615491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56909 : Closed 8031405 8031744 56909 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (40651543839522364121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p40651543839522364121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56923 : Closed 8031405 8031744 56923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (1759, 1), (614143, 1), (49193760641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p614143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p49193760641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56929 : Closed 8031405 8031744 56929 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (97, 1), (2027, 1), (1663927979583019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1663927979583019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56963 : Closed 8031405 8031744 56963 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (647, 1), (2333, 1), (35159, 1), (1400029177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1400029177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56983 : Closed 8031405 8031744 56983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1368966913033447172297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1368966913033447172297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56989 : Closed 8031405 8031744 56989 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (381595717127981865391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p381595717127981865391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56993 : Closed 8031405 8031744 56993 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (5783, 1), (37357, 1), (351019085407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p37357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p351019085407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56999 : Closed 8031405 8031744 56999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (44917, 1), (130619, 1), (12287572949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p44917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p130619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p12287572949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57037 : Closed 8031405 8031744 57037 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (103, 1), (251, 1), (2063821947419107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p2063821947419107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57047 : Closed 8031405 8031744 57047 := by
  apply close_record _ _ _ [(3, 2), (853529, 1), (27327418097486593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p853529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p27327418097486593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57059 : Closed 8031405 8031744 57059 := by
  apply close_record _ _ _ [(3, 2), (23334557812911971720141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p23334557812911971720141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57077 : Closed 8031405 8031744 57077 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (394327, 1), (144775048659749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p394327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p144775048659749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57089 : Closed 8031405 8031744 57089 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1217, 1), (1010210689475166037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1010210689475166037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57097 : Closed 8031405 8031744 57097 := by
  apply close_record _ _ _ [(3, 2), (4003, 1), (5837034476033622349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p5837034476033622349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57107 : Closed 8031405 8031744 57107 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (241, 1), (25237, 1), (167088805922287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p25237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p167088805922287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57119 : Closed 8031405 8031744 57119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (44546501, 1), (460866500399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p44546501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p460866500399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57139 : Closed 8031405 8031744 57139 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (307, 1), (34754597, 1), (9176308621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p34754597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p9176308621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57143 : Closed 8031405 8031744 57143 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (245501, 1), (704681, 1), (1394632517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p245501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p704681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1394632517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57149 : Closed 8031405 8031744 57149 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (7457224720003887089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p7457224720003887089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57163 : Closed 8031405 8031744 57163 := by
  apply close_record _ _ _ [(3, 2), (23419698700254800436709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p23419698700254800436709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57173 : Closed 8031405 8031744 57173 := by
  apply close_record _ _ _ [(3, 2), (3574653751, 1), (6553891684829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3574653751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p6553891684829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57179 : Closed 8031405 8031744 57179 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1731865921, 1), (314660094527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p1731865921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p314660094527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57193 : Closed 8031405 8031744 57193 := by
  apply close_record _ _ _ [(3, 2), (9743, 1), (39860021, 1), (60368003173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p39860021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C92.p60368003173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
