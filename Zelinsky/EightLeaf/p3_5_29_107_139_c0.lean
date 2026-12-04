import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_107_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p103885820664877021 : Nat.Prime 103885820664877021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 2), (61, 1), (419, 1), (5701, 1), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p14029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514417 : Nat.Prime 514417 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p2242937797 : Nat.Prime 2242937797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (157, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p9839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224293779701 : Nat.Prime 224293779701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2242937797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2242937797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p57719 : Nat.Prime 57719 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p2900703227 : Nat.Prime 2900703227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (839, 1), (25801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p25801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76159 : Nat.Prime 76159 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2500339 : Nat.Prime 2500339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10001357 : Nat.Prime 10001357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2500339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2500339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1714792665793 : Nat.Prime 1714792665793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (47, 1), (10001357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p10001357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92557 : Nat.Prime 92557 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7509793 : Nat.Prime 7509793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (137, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1514514973897 : Nat.Prime 1514514973897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (2801, 1), (7509793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p7509793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p695059 : Nat.Prime 695059 := by norm_num

theorem p374314759313531 : Nat.Prime 374314759313531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (61, 1), (4349, 1), (695059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p695059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p174568881306011369 : Nat.Prime 174568881306011369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (857, 1), (2861, 1), (5519, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p13327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p91807 : Nat.Prime 91807 := by norm_num

theorem p106859 : Nat.Prime 106859 := by norm_num

theorem p1923463 : Nat.Prime 1923463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (106859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p106859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p446243417 : Nat.Prime 446243417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1923463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p1923463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4916192326142281 : Nat.Prime 4916192326142281 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (91807, 1), (446243417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p91807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p446243417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p337369 : Nat.Prime 337369 := by norm_num

theorem p1013687 : Nat.Prime 1013687 := by norm_num

theorem p6082123 : Nat.Prime 6082123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1013687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p1013687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12311518526323 : Nat.Prime 12311518526323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (337369, 1), (6082123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p337369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p6082123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p7301197 : Nat.Prime 7301197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p8479621 : Nat.Prime 8479621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (41, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p448451 : Nat.Prime 448451 := by norm_num

theorem p772517 : Nat.Prime 772517 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p5720597 : Nat.Prime 5720597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p10753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1144119401 : Nat.Prime 1144119401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (5720597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p5720597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20294389934939 : Nat.Prime 20294389934939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (181, 1), (1144119401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p1144119401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2435326792192681 : Nat.Prime 2435326792192681 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (20294389934939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p20294389934939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_107_139.C0
namespace Lp3_5_29_107_139
theorem r149 : Closed 6469755 6553344 149 := by
  apply close_record _ _ _ [(3, 2), (103885820664877021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p103885820664877021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 6469755 6553344 157 := by
  apply close_record _ _ _ [(3, 2), (514417, 1), (224293779701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p514417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p224293779701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6469755 6553344 163 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (57719, 1), (2900703227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p57719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2900703227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6469755 6553344 167 := by
  apply close_record _ _ _ [(3, 2), (76159, 1), (1714792665793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p76159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p1714792665793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6469755 6553344 173 := by
  apply close_record _ _ _ [(3, 2), (92557, 1), (1514514973897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p92557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p1514514973897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6469755 6553344 179 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (374314759313531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p374314759313531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6469755 6553344 193 := by
  apply close_record _ _ _ [(3, 2), (174568881306011369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p174568881306011369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 6469755 6553344 197 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4916192326142281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p4916192326142281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6469755 6553344 199 := by
  apply close_record _ _ _ [(3, 2), (15077, 1), (12311518526323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p12311518526323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6469755 6553344 223 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (7301197, 1), (8479621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p7301197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p8479621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6469755 6553344 227 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (14843, 1), (448451, 1), (772517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p448451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p772517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6469755 6553344 229 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2435326792192681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_139.C0.p2435326792192681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_107_139
end Zelinsky.Eight
