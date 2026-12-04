import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C130
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p58393 : Nat.Prime 58393 := by norm_num

theorem p1021019 : Nat.Prime 1021019 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p267959701 : Nat.Prime 267959701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (173, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14218510505150358706631 : Nat.Prime 14218510505150358706631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (89, 1), (58393, 1), (1021019, 1), (267959701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p58393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1021019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p267959701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7022971 : Nat.Prime 7022971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594023 : Nat.Prime 594023 := by norm_num

theorem p11880461 : Nat.Prime 11880461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (594023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p594023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1001233596835573 : Nat.Prime 1001233596835573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7022971, 1), (11880461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7022971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p11880461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2249309 : Nat.Prime 2249309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p671339 : Nat.Prime 671339 := by norm_num

theorem p147172266173899 : Nat.Prime 147172266173899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (199, 1), (1249, 1), (671339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p671339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p222349 : Nat.Prime 222349 := by norm_num

theorem p130589 : Nat.Prime 130589 := by norm_num

theorem p26117801 : Nat.Prime 26117801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (130589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p130589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33819733988597534909 : Nat.Prime 33819733988597534909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (9043, 1), (222349, 1), (26117801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p222349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p26117801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p535499 : Nat.Prime 535499 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p59236651 : Nat.Prime 59236651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165625676197 : Nat.Prime 165625676197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (59236651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p59236651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p1996321 : Nat.Prime 1996321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p57041 : Nat.Prime 57041 := by norm_num

theorem p110927 : Nat.Prime 110927 := by norm_num

theorem p95397221 : Nat.Prime 95397221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (110927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p110927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7139317382576033 : Nat.Prime 7139317382576033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (57041, 1), (95397221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p57041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p95397221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p130987 : Nat.Prime 130987 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p2960747 : Nat.Prime 2960747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284231713 : Nat.Prime 284231713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2960747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2960747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p488540712525172183 : Nat.Prime 488540712525172183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 8), (130987, 1), (284231713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p130987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p284231713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22247 : Nat.Prime 22247 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1905053 : Nat.Prime 1905053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1596872576191 : Nat.Prime 1596872576191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (27941, 1), (1905053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p27941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1905053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p640802608609381627 : Nat.Prime 640802608609381627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1423, 1), (1596872576191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1596872576191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p2797477 : Nat.Prime 2797477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (21193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p21193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p49451 : Nat.Prime 49451 := by norm_num

theorem p2472551 : Nat.Prime 2472551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (49451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p49451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5419831793 : Nat.Prime 5419831793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (2472551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2472551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p439471 : Nat.Prime 439471 := by norm_num

theorem p108430973865104087 : Nat.Prime 108430973865104087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (15749, 1), (15761, 1), (439471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p15761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p439471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p559885351 : Nat.Prime 559885351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (151, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90008288797463 : Nat.Prime 90008288797463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11483, 1), (559885351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p559885351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34203149743035941 : Nat.Prime 34203149743035941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (90008288797463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p90008288797463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90911972016989531179 : Nat.Prime 90911972016989531179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (34203149743035941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p34203149743035941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424829 : Nat.Prime 424829 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p11372716127 : Nat.Prime 11372716127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (743, 1), (30491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p30491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33598870162641181 : Nat.Prime 33598870162641181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (5471, 1), (11372716127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p11372716127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1478683 : Nat.Prime 1478683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (139, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186314059 : Nat.Prime 186314059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1478683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1478683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p222532909 : Nat.Prime 222532909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (73, 1), (19541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p19541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242049373676233229779 : Nat.Prime 242049373676233229779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (186314059, 1), (222532909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p186314059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p222532909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p6166999 : Nat.Prime 6166999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (397, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1095503 : Nat.Prime 1095503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (127, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31724546489659 : Nat.Prime 31724546489659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (6359, 1), (1095503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1095503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p739847 : Nat.Prime 739847 := by norm_num

theorem p768623 : Nat.Prime 768623 := by norm_num

theorem p10102874331818647 : Nat.Prime 10102874331818647 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 3), (7, 1), (47, 1), (739847, 1), (768623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p739847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p768623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489529 : Nat.Prime 489529 := by norm_num

theorem p4895291 : Nat.Prime 4895291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (489529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p489529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144569 : Nat.Prime 144569 := by norm_num

theorem p1156553 : Nat.Prime 1156553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (144569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p144569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p252449033 : Nat.Prime 252449033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (67, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2919706864632491 : Nat.Prime 2919706864632491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1156553, 1), (252449033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1156553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p252449033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p6666097 : Nat.Prime 6666097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (113, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214688319983 : Nat.Prime 214688319983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16103, 1), (6666097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p6666097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1288129919899 : Nat.Prime 1288129919899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (214688319983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p214688319983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332432567864471507413 : Nat.Prime 332432567864471507413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (43, 1), (59, 1), (173, 1), (1288129919899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1288129919899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p247553 : Nat.Prime 247553 := by norm_num

theorem p294859 : Nat.Prime 294859 := by norm_num

theorem p31844773 : Nat.Prime 31844773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (294859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p294859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105336241586846779 : Nat.Prime 105336241586846779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (131, 1), (247553, 1), (31844773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p247553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p31844773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p125170933 : Nat.Prime 125170933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p19793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p594107 : Nat.Prime 594107 := by norm_num

theorem p3564643 : Nat.Prime 3564643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (594107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p594107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9852673253 : Nat.Prime 9852673253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (3564643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3564643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114291009734801 : Nat.Prime 114291009734801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (29, 1), (9852673253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p9852673253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p208009 : Nat.Prime 208009 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p1196413 : Nat.Prime 1196413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14356957 : Nat.Prime 14356957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1196413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1196413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91196333902213668529 : Nat.Prime 91196333902213668529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (41, 1), (59, 1), (263, 1), (208009, 1), (14356957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p208009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p14356957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p30323 : Nat.Prime 30323 := by norm_num

theorem p6035308651 : Nat.Prime 6035308651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (37, 1), (41, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14451462179133941719 : Nat.Prime 14451462179133941719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (107, 1), (30323, 1), (6035308651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p30323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p6035308651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1115269 : Nat.Prime 1115269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165059813 : Nat.Prime 165059813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1115269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1115269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4066333 : Nat.Prime 4066333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1406951219 : Nat.Prime 1406951219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (4066333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p4066333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p61860313 : Nat.Prime 61860313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p12101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131762466691 : Nat.Prime 131762466691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (61860313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p61860313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70439160593275073 : Nat.Prime 70439160593275073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8353, 1), (131762466691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p131762466691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63113487891574465409 : Nat.Prime 63113487891574465409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (70439160593275073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p70439160593275073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p19951451909 : Nat.Prime 19951451909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (863, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p12647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678767 : Nat.Prime 678767 := by norm_num

theorem p281009539 : Nat.Prime 281009539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (23, 1), (678767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p678767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39903354539 : Nat.Prime 39903354539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (281009539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p281009539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14330337463667436569119 : Nat.Prime 14330337463667436569119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19951451909, 1), (39903354539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p19951451909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p39903354539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C130
namespace Lp3_5_23_79_137
theorem r95803 : Closed 3733935 3734016 95803 := by
  apply close_record _ _ _ [(3, 2), (14218510505150358706631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p14218510505150358706631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r95813 : Closed 3733935 3734016 95813 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (23021, 1), (1001233596835573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p23021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1001233596835573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r95857 : Closed 3733935 3734016 95857 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2249309, 1), (147172266173899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2249309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p147172266173899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r95869 : Closed 3733935 3734016 95869 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (33819733988597534909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p33819733988597534909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95873 : Closed 3733935 3734016 95873 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (887, 1), (535499, 1), (165625676197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p535499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p165625676197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r95917 : Closed 3733935 3734016 95917 := by
  apply close_record _ _ _ [(3, 2), (1996321, 1), (7139317382576033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1996321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p7139317382576033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95923 : Closed 3733935 3734016 95923 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (179, 1), (488540712525172183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p488540712525172183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r95929 : Closed 3733935 3734016 95929 := by
  apply close_record _ _ _ [(3, 2), (22247, 1), (640802608609381627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p22247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p640802608609381627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95947 : Closed 3733935 3734016 95947 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (1423, 1), (2797477, 1), (5419831793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2797477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p5419831793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r95959 : Closed 3733935 3734016 95959 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (449, 1), (108430973865104087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p108430973865104087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r95987 : Closed 3733935 3734016 95987 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (90911972016989531179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p90911972016989531179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95989 : Closed 3733935 3734016 95989 := by
  apply close_record _ _ _ [(3, 2), (424829, 1), (33598870162641181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p424829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p33598870162641181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96013 : Closed 3733935 3734016 96013 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (242049373676233229779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p242049373676233229779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96017 : Closed 3733935 3734016 96017 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6166999, 1), (31724546489659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p6166999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p31724546489659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96043 : Closed 3733935 3734016 96043 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (13219, 1), (10102874331818647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p10102874331818647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96053 : Closed 3733935 3734016 96053 := by
  apply close_record _ _ _ [(3, 2), (4895291, 1), (2919706864632491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p4895291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p2919706864632491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96059 : Closed 3733935 3734016 96059 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (332432567864471507413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p332432567864471507413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96079 : Closed 3733935 3734016 96079 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (389, 1), (105336241586846779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p105336241586846779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96097 : Closed 3733935 3734016 96097 := by
  apply close_record _ _ _ [(3, 2), (125170933, 1), (114291009734801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p125170933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p114291009734801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96137 : Closed 3733935 3734016 96137 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (91196333902213668529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p91196333902213668529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96149 : Closed 3733935 3734016 96149 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (14451462179133941719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p14451462179133941719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96157 : Closed 3733935 3734016 96157 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1667, 1), (165059813, 1), (1406951219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p165059813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p1406951219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96167 : Closed 3733935 3734016 96167 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (63113487891574465409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p63113487891574465409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96179 : Closed 3733935 3734016 96179 := by
  apply close_record _ _ _ [(3, 2), (14330337463667436569119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C130.p14330337463667436569119, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
