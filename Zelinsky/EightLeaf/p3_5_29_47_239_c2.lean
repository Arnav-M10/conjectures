import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_239.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p84017 : Nat.Prime 84017 := by norm_num

theorem p1483572187 : Nat.Prime 1483572187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (109, 1), (84017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p84017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26704299367 : Nat.Prime 26704299367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1483572187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p1483572187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p630589 : Nat.Prime 630589 := by norm_num

theorem p34051807 : Nat.Prime 34051807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (630589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p630589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p268811 : Nat.Prime 268811 := by norm_num

theorem p994063079 : Nat.Prime 994063079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 2), (268811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p268811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p1437329771 : Nat.Prime 1437329771 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (1601, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p134918879 : Nat.Prime 134918879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2521, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p26759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27401872406242247 : Nat.Prime 27401872406242247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (479, 1), (19273, 1), (134918879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p19273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p134918879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p112807 : Nat.Prime 112807 := by norm_num

theorem p792581 : Nat.Prime 792581 := by norm_num

theorem p239972910183029 : Nat.Prime 239972910183029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (112807, 1), (792581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p112807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p792581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p210299 : Nat.Prime 210299 := by norm_num

theorem p172666887720751 : Nat.Prime 172666887720751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (101, 1), (3613, 1), (210299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p210299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1036001326324507 : Nat.Prime 1036001326324507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (172666887720751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p172666887720751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p60427 : Nat.Prime 60427 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p74353 : Nat.Prime 74353 := by norm_num

theorem p16803779 : Nat.Prime 16803779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (74353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p74353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p705758719 : Nat.Prime 705758719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (16803779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p16803779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p134269 : Nat.Prime 134269 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p850063 : Nat.Prime 850063 := by norm_num

theorem p161511971 : Nat.Prime 161511971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (850063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p850063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p140339 : Nat.Prime 140339 := by norm_num

theorem p823271 : Nat.Prime 823271 := by norm_num

theorem p31284299 : Nat.Prime 31284299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (823271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p823271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p40507 : Nat.Prime 40507 := by norm_num

theorem p600221 : Nat.Prime 600221 := by norm_num

theorem p3601327 : Nat.Prime 3601327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (600221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p600221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1898176933690469 : Nat.Prime 1898176933690469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3253, 1), (40507, 1), (3601327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p40507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3601327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5068132412953552231 : Nat.Prime 5068132412953552231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (1898176933690469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p1898176933690469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_239.C2
namespace Lp3_5_29_47_239
theorem r719 : Closed 4886355 4904704 719 := by
  apply close_record _ _ _ [(3, 1), (8707, 1), (17737, 1), (26704299367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p17737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p26704299367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4886355 4904704 727 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (7219, 1), (8837, 1), (34051807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p34051807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4886355 4904704 733 := by
  apply close_record _ _ _ [(3, 2), (994063079, 1), (1437329771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p994063079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p1437329771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4886355 4904704 739 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (27401872406242247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p27401872406242247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4886355 4904704 743 := by
  apply close_record _ _ _ [(3, 1), (18353, 1), (239972910183029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p18353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p239972910183029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4886355 4904704 757 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (1036001326324507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p1036001326324507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4886355 4904704 769 := by
  apply close_record _ _ _ [(3, 2), (36877, 1), (60427, 1), (705758719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p36877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p60427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p705758719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4886355 4904704 773 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (599, 1), (134269, 1), (161511971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p134269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p161511971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4886355 4904704 787 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (7079, 1), (140339, 1), (31284299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p140339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p31284299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4886355 4904704 797 := by
  apply close_record _ _ _ [(3, 1), (5068132412953552231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C2.p5068132412953552231, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_239
end Zelinsky.Eight
