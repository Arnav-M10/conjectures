import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_509.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p77647 : Nat.Prime 77647 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p87911 : Nat.Prime 87911 := by norm_num

theorem p1358224951 : Nat.Prime 1358224951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1), (87911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p87911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p112691 : Nat.Prime 112691 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p40129 : Nat.Prime 40129 := by norm_num

theorem p138846341 : Nat.Prime 138846341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (40129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p40129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10507613394199 : Nat.Prime 10507613394199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (12613, 1), (138846341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p138846341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p77447 : Nat.Prime 77447 := by norm_num

theorem p29274967 : Nat.Prime 29274967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (77447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p77447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p27449759 : Nat.Prime 27449759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (701, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1043090843 : Nat.Prime 1043090843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (27449759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p27449759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p11835029 : Nat.Prime 11835029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p12277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p33619 : Nat.Prime 33619 := by norm_num

theorem p84715980197 : Nat.Prime 84715980197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (1571, 1), (33619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p33619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p82469 : Nat.Prime 82469 := by norm_num

theorem p8081963 : Nat.Prime 8081963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (82469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p82469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15086729643509 : Nat.Prime 15086729643509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (10853, 1), (8081963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p8081963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61343 : Nat.Prime 61343 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p87657511 : Nat.Prime 87657511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p14683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2856933598513 : Nat.Prime 2856933598513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (97, 1), (87657511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p87657511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p52957 : Nat.Prime 52957 := by norm_num

theorem p773909 : Nat.Prime 773909 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p16377619 : Nat.Prime 16377619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (26501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p26501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p725381 : Nat.Prime 725381 := by norm_num

theorem p284674322689 : Nat.Prime 284674322689 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 1), (7, 1), (73, 1), (725381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p725381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p13860211 : Nat.Prime 13860211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7290470987 : Nat.Prime 7290470987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (13860211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p13860211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85692195981199 : Nat.Prime 85692195981199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (653, 1), (7290470987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7290470987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342768783924797 : Nat.Prime 342768783924797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (85692195981199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p85692195981199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p623839186743130541 : Nat.Prime 623839186743130541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (342768783924797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p342768783924797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p816593 : Nat.Prime 816593 := by norm_num

theorem p391621670941 : Nat.Prime 391621670941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7993, 1), (816593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p816593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19196511066185939 : Nat.Prime 19196511066185939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24509, 1), (391621670941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p391621670941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p446603 : Nat.Prime 446603 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3829351 : Nat.Prime 3829351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52077446717695811077 : Nat.Prime 52077446717695811077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (157, 1), (2309, 1), (446603, 1), (3829351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p446603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3829351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p921499 : Nat.Prime 921499 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4674407 : Nat.Prime 4674407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (179, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129223841282791 : Nat.Prime 129223841282791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (921499, 1), (4674407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p921499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p4674407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706297 : Nat.Prime 706297 := by norm_num

theorem p76280077 : Nat.Prime 76280077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (706297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p706297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p313789117 : Nat.Prime 313789117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4931, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99784939207 : Nat.Prime 99784939207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (313789117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p313789117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p65287 : Nat.Prime 65287 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p823787 : Nat.Prime 823787 := by norm_num

theorem p6975828317 : Nat.Prime 6975828317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (73, 1), (823787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p823787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p718717 : Nat.Prime 718717 := by norm_num

theorem p479629 : Nat.Prime 479629 := by norm_num

theorem p1918517 : Nat.Prime 1918517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p479629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11511103 : Nat.Prime 11511103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1918517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1918517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49639352489107 : Nat.Prime 49639352489107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (718717, 1), (11511103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p718717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p11511103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1687737984629639 : Nat.Prime 1687737984629639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (49639352489107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p49639352489107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p18195161 : Nat.Prime 18195161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (89, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1779161088808423 : Nat.Prime 1779161088808423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (479, 1), (1031, 1), (18195161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p18195161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362948862116918293 : Nat.Prime 362948862116918293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1779161088808423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1779161088808423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p2461819 : Nat.Prime 2461819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p78713 : Nat.Prime 78713 := by norm_num

theorem p712667503 : Nat.Prime 712667503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (503, 1), (78713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p78713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64140075271 : Nat.Prime 64140075271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (712667503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p712667503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p8970163 : Nat.Prime 8970163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (463, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35880653 : Nat.Prime 35880653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8970163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p8970163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p1069190327 : Nat.Prime 1069190327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (373, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p9619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p54217 : Nat.Prime 54217 := by norm_num

theorem p57917867192551857583 : Nat.Prime 57917867192551857583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (7, 1), (13, 1), (647, 1), (2393, 1), (15601, 1), (54217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p15601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p54217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p381712537 : Nat.Prime 381712537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (59, 2), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21296607399838843 : Nat.Prime 21296607399838843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (5639, 1), (381712537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p381712537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1477897 : Nat.Prime 1477897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p305017 : Nat.Prime 305017 := by norm_num

theorem p269391014401 : Nat.Prime 269391014401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (5, 2), (23, 1), (305017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p305017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121225956480451 : Nat.Prime 121225956480451 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (269391014401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p269391014401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p127529 : Nat.Prime 127529 := by norm_num

theorem p128039117 : Nat.Prime 128039117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (127529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p127529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4175355605371 : Nat.Prime 4175355605371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1087, 1), (128039117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p128039117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6630464701329149 : Nat.Prime 6630464701329149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (4175355605371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p4175355605371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p391765079 : Nat.Prime 391765079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (71, 1), (457, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134590109360293 : Nat.Prime 134590109360293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3181, 1), (391765079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p391765079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175236322387101487 : Nat.Prime 175236322387101487 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (134590109360293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p134590109360293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26285448358065223051 : Nat.Prime 26285448358065223051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (175236322387101487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p175236322387101487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_509.C4
namespace Lp3_5_23_59_509
theorem r2003 : Closed 10360695 10371328 2003 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (9941, 1), (77647, 1), (1358224951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p77647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1358224951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 10360695 10371328 2017 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (112691, 1), (10507613394199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p112691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p10507613394199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 10360695 10371328 2027 := by
  apply close_record _ _ _ [(3, 1), (4817, 1), (29274967, 1), (1043090843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p29274967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1043090843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 10360695 10371328 2029 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (11835029, 1), (84715980197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p11835029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p84715980197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 10360695 10371328 2039 := by
  apply close_record _ _ _ [(3, 1), (7, 5), (587, 1), (15086729643509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p15086729643509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 10360695 10371328 2053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (61343, 1), (2856933598513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p61343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2856933598513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 10360695 10371328 2063 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (52957, 1), (773909, 1), (16377619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p52957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p773909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p16377619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 10360695 10371328 2069 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (311, 1), (15881, 1), (284674322689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p284674322689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 10360695 10371328 2083 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (623839186743130541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p623839186743130541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 10360695 10371328 2087 := by
  apply close_record _ _ _ [(3, 1), (8123, 1), (19196511066185939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p19196511066185939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 10360695 10371328 2089 := by
  apply close_record _ _ _ [(3, 2), (52077446717695811077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p52077446717695811077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 10360695 10371328 2099 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 1), (4253, 1), (129223841282791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p129223841282791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 10360695 10371328 2113 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (76280077, 1), (99784939207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p76280077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p99784939207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 10360695 10371328 2129 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (607, 1), (65287, 1), (6975828317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p65287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p6975828317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 10360695 10371328 2137 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (659, 1), (1687737984629639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1687737984629639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 10360695 10371328 2143 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (362948862116918293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p362948862116918293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 10360695 10371328 2153 := by
  apply close_record _ _ _ [(3, 1), (1051, 1), (2461819, 1), (64140075271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p2461819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p64140075271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 10360695 10371328 2179 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (211, 1), (35880653, 1), (1069190327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p35880653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1069190327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 10360695 10371328 2203 := by
  apply close_record _ _ _ [(3, 2), (57917867192551857583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p57917867192551857583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 10360695 10371328 2207 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (73, 1), (83, 1), (157, 1), (383, 1), (1151, 1), (3391, 1), (17519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p17519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 10360695 10371328 2213 := by
  apply close_record _ _ _ [(3, 1), (8233, 1), (21296607399838843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p21296607399838843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 10360695 10371328 2237 := by
  apply close_record _ _ _ [(3, 1), (1477897, 1), (121225956480451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1477897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p121225956480451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 10360695 10371328 2239 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1289, 1), (6630464701329149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p6630464701329149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 10360695 10371328 2267 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (26285448358065223051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C4.p26285448358065223051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_509
end Zelinsky.Eight
