import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_193.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p413653 : Nat.Prime 413653 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p317588213 : Nat.Prime 317588213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (83, 1), (20353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p20353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1464163 : Nat.Prime 1464163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54709914659 : Nat.Prime 54709914659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (157, 1), (1464163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1464163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1313037951817 : Nat.Prime 1313037951817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (54709914659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p54709914659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p5739649 : Nat.Prime 5739649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (14947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p14947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p7385521753 : Nat.Prime 7385521753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (37, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p23297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p114769 : Nat.Prime 114769 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p39317 : Nat.Prime 39317 := by norm_num

theorem p2006661047 : Nat.Prime 2006661047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (151, 1), (39317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p39317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16117949484476165999 : Nat.Prime 16117949484476165999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4999, 1), (114769, 1), (2006661047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p114769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2006661047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181889 : Nat.Prime 181889 := by norm_num

theorem p851240521 : Nat.Prime 851240521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (181889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p181889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67723 : Nat.Prime 67723 := by norm_num

theorem p122839 : Nat.Prime 122839 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p464773 : Nat.Prime 464773 := by norm_num

theorem p2035705741 : Nat.Prime 2035705741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (464773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p464773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p2384808409 : Nat.Prime 2384808409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (19, 1), (179, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p9739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4478908672942901 : Nat.Prime 4478908672942901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (2683, 1), (2384808409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2384808409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5545831 : Nat.Prime 5545831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (401, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p236947 : Nat.Prime 236947 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p37803481 : Nat.Prime 37803481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p665038837753 : Nat.Prime 665038837753 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (733, 1), (37803481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p37803481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p179317 : Nat.Prime 179317 := by norm_num

theorem p37631465621 : Nat.Prime 37631465621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1499, 1), (179317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p179317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p2548849 : Nat.Prime 2548849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (53101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p53101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10195397 : Nat.Prime 10195397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2548849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2548849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33580517926519 : Nat.Prime 33580517926519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (4463, 1), (10195397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p10195397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p107507 : Nat.Prime 107507 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p47513 : Nat.Prime 47513 := by norm_num

theorem p65254164149 : Nat.Prime 65254164149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (1063, 1), (47513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p47513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1018651 : Nat.Prime 1018651 := by norm_num

theorem p255383954908001 : Nat.Prime 255383954908001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (233, 1), (269, 1), (1018651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1018651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12769197745400051 : Nat.Prime 12769197745400051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (255383954908001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p255383954908001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3562393 : Nat.Prime 3562393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190609399859 : Nat.Prime 190609399859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (863, 1), (3562393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3562393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381218799719 : Nat.Prime 381218799719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (190609399859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p190609399859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p247451 : Nat.Prime 247451 := by norm_num

theorem p61367849 : Nat.Prime 61367849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (247451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p247451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16779163153055957 : Nat.Prime 16779163153055957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (401, 1), (457, 1), (61367849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p61367849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p8133119 : Nat.Prime 8133119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (37, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p938805926171 : Nat.Prime 938805926171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (97, 1), (8133119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p8133119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311683567488773 : Nat.Prime 311683567488773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (938805926171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p938805926171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3287467 : Nat.Prime 3287467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p5561221 : Nat.Prime 5561221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255816167 : Nat.Prime 255816167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (5561221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5561221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13814073019 : Nat.Prime 13814073019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (255816167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p255816167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67033 : Nat.Prime 67033 := by norm_num

theorem p843539 : Nat.Prime 843539 := by norm_num

theorem p16870781 : Nat.Prime 16870781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (843539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p843539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2024493721 : Nat.Prime 2024493721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (16870781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p16870781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12146962327 : Nat.Prime 12146962327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2024493721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2024493721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13896124902089 : Nat.Prime 13896124902089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (12146962327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p12146962327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277922498041781 : Nat.Prime 277922498041781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13896124902089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13896124902089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41887 : Nat.Prime 41887 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p23608129 : Nat.Prime 23608129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (41, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9888736994231 : Nat.Prime 9888736994231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41887, 1), (23608129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p41887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p23608129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p711989063584633 : Nat.Prime 711989063584633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (9888736994231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p9888736994231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1448185755331143523 : Nat.Prime 1448185755331143523 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (113, 1), (711989063584633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p711989063584633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p646997089 : Nat.Prime 646997089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (853, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41407813697 : Nat.Prime 41407813697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (646997089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p646997089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p248446882183 : Nat.Prime 248446882183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41407813697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p41407813697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2578878637059541 : Nat.Prime 2578878637059541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (173, 1), (248446882183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p248446882183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p89035642277 : Nat.Prime 89035642277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (43, 1), (719, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p136177 : Nat.Prime 136177 := by norm_num

theorem p18995608491201113227 : Nat.Prime 18995608491201113227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (101, 1), (317, 1), (499, 1), (15991, 1), (136177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p136177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46601 : Nat.Prime 46601 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3853693 : Nat.Prime 3853693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p8160727 : Nat.Prime 8160727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p11749183 : Nat.Prime 11749183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23324687 : Nat.Prime 23324687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (11, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116343538757 : Nat.Prime 116343538757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (23324687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p23324687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1628809542599 : Nat.Prime 1628809542599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (116343538757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p116343538757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193.C6
namespace Lp3_5_23_73_193
theorem r2459 : Closed 4860705 4866048 2459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (131, 1), (413653, 1), (317588213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p413653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p317588213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 4860705 4866048 2467 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (8123, 1), (1313037951817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1313037951817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 4860705 4866048 2473 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (5739649, 1), (7385521753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5739649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7385521753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 4860705 4866048 2477 := by
  apply close_record _ _ _ [(3, 2), (16117949484476165999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p16117949484476165999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2503 : Closed 4860705 4866048 2503 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6113, 1), (30707, 1), (851240521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p30707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p851240521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 4860705 4866048 2539 := by
  apply close_record _ _ _ [(3, 2), (67723, 1), (122839, 1), (2035705741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p67723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p122839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2035705741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 4860705 4866048 2543 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (4478908672942901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p4478908672942901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 4860705 4866048 2549 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (131, 1), (281, 1), (1033, 1), (2791, 1), (5545831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p5545831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 4860705 4866048 2557 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (236947, 1), (665038837753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p236947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p665038837753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 4860705 4866048 2579 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (229, 1), (503, 1), (37631465621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p37631465621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 4860705 4866048 2593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (30941, 1), (33580517926519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p30941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p33580517926519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 4860705 4866048 2609 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (107507, 1), (65254164149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p107507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p65254164149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 4860705 4866048 2617 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (12769197745400051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p12769197745400051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 4860705 4866048 2633 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (151, 1), (503, 1), (381218799719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p381218799719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 4860705 4866048 2647 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (16779163153055957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p16779163153055957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 4860705 4866048 2657 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (379, 1), (311683567488773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p311683567488773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 4860705 4866048 2659 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (3287467, 1), (13814073019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3287467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13814073019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 4860705 4866048 2663 := by
  apply close_record _ _ _ [(3, 2), (67033, 1), (277922498041781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p67033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p277922498041781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 4860705 4866048 2677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1448185755331143523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1448185755331143523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 4860705 4866048 2683 := by
  apply close_record _ _ _ [(3, 2), (7333, 1), (2578878637059541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p2578878637059541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 4860705 4866048 2687 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (733, 1), (1783, 1), (89035642277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p89035642277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 4860705 4866048 2689 := by
  apply close_record _ _ _ [(3, 2), (18995608491201113227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p18995608491201113227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 4860705 4866048 2693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (46601, 1), (3853693, 1), (8160727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p46601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3853693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p8160727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 4860705 4866048 2699 := by
  apply close_record _ _ _ [(3, 2), (11749183, 1), (1628809542599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p11749183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C6.p1628809542599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193
end Zelinsky.Eight
