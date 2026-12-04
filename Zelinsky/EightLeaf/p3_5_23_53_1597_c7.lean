import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1597.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p878893 : Nat.Prime 878893 := by norm_num

theorem p685536541 : Nat.Prime 685536541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (878893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p878893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10968584657 : Nat.Prime 10968584657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (685536541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p685536541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4497119709371 : Nat.Prime 4497119709371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (10968584657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p10968584657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p989803 : Nat.Prime 989803 := by norm_num

theorem p374523638747 : Nat.Prime 374523638747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (683, 1), (989803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p989803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p1756259 : Nat.Prime 1756259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p17921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14050073 : Nat.Prime 14050073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1756259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1756259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p174767 : Nat.Prime 174767 := by norm_num

theorem p81091889 : Nat.Prime 81091889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (174767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p174767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p25469 : Nat.Prime 25469 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p456769 : Nat.Prime 456769 := by norm_num

theorem p21924913 : Nat.Prime 21924913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (456769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p456769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9841874196571 : Nat.Prime 9841874196571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1151, 1), (21924913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p21924913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p41689891 : Nat.Prime 41689891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p4679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p3794465681 : Nat.Prime 3794465681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (1109, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p145219 : Nat.Prime 145219 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p495421 : Nat.Prime 495421 := by norm_num

theorem p14237408699 : Nat.Prime 14237408699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14369, 1), (495421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p495421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p4330559 : Nat.Prime 4330559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (263, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p8233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8661119 : Nat.Prime 8661119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4330559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p4330559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p21428431 : Nat.Prime 21428431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p13477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p291857 : Nat.Prime 291857 := by norm_num

theorem p420341 : Nat.Prime 420341 := by norm_num

theorem p736076779423 : Nat.Prime 736076779423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (291857, 1), (420341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p291857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p420341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60358295912687 : Nat.Prime 60358295912687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (736076779423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p736076779423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46450778801669312209 : Nat.Prime 46450778801669312209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (16033, 1), (60358295912687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p16033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p60358295912687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p2576423 : Nat.Prime 2576423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p9403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p3046829 : Nat.Prime 3046829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p12487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p278191 : Nat.Prime 278191 := by norm_num

theorem p243695317 : Nat.Prime 243695317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (278191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p278191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p79404827103317 : Nat.Prime 79404827103317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (17, 1), (109, 1), (6967, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p10753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p871973 : Nat.Prime 871973 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2677267 : Nat.Prime 2677267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1930059465884947152179 : Nat.Prime 1930059465884947152179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16411, 1), (25189, 1), (871973, 1), (2677267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p25189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p871973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2677267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p23071 : Nat.Prime 23071 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p1274183 : Nat.Prime 1274183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2548367 : Nat.Prime 2548367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1274183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1274183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p693253027804856723 : Nat.Prime 693253027804856723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (101, 1), (269, 1), (23071, 1), (2548367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p23071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2548367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p621037541 : Nat.Prime 621037541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (59, 1), (83, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253929332934047201 : Nat.Prime 253929332934047201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (113, 1), (4523, 1), (621037541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p621037541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63361 : Nat.Prime 63361 := by norm_num

theorem p954596827 : Nat.Prime 954596827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (31, 1), (63361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p63361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p9240619 : Nat.Prime 9240619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3086366747 : Nat.Prime 3086366747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (9240619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p9240619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41247302651023164767 : Nat.Prime 41247302651023164767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (954596827, 1), (3086366747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p954596827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3086366747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51047 : Nat.Prime 51047 := by norm_num

theorem p294829 : Nat.Prime 294829 := by norm_num

theorem p96703913 : Nat.Prime 96703913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (294829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p294829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p38303 : Nat.Prime 38303 := by norm_num

theorem p396895687 : Nat.Prime 396895687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (38303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p38303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p471553 : Nat.Prime 471553 := by norm_num

theorem p14146591 : Nat.Prime 14146591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (471553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p471553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84879547 : Nat.Prime 84879547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14146591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p14146591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509277283 : Nat.Prime 509277283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (84879547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p84879547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88814902491503 : Nat.Prime 88814902491503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7927, 1), (509277283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p509277283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175859 : Nat.Prime 175859 := by norm_num

theorem p5275771 : Nat.Prime 5275771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (175859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p175859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609361 : Nat.Prime 609361 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p44041 : Nat.Prime 44041 := by norm_num

theorem p153703091 : Nat.Prime 153703091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (349, 1), (44041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p44041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187321338469703 : Nat.Prime 187321338469703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (609361, 1), (153703091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p609361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p153703091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374642676939407 : Nat.Prime 374642676939407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (187321338469703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p187321338469703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p3751523 : Nat.Prime 3751523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (12589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p12589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p137789537 : Nat.Prime 137789537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (347, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p12409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5236002407 : Nat.Prime 5236002407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (137789537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p137789537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108917 : Nat.Prime 108917 := by norm_num

theorem p29407591 : Nat.Prime 29407591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (108917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p108917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p45887 : Nat.Prime 45887 := by norm_num

theorem p654532169 : Nat.Prime 654532169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1783, 1), (45887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p45887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4005736874281 : Nat.Prime 4005736874281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (654532169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p654532169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421313 : Nat.Prime 421313 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p29957453 : Nat.Prime 29957453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (56311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p56311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3654809267 : Nat.Prime 3654809267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (29957453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p29957453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57417053584571 : Nat.Prime 57417053584571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1571, 1), (3654809267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3654809267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p610391 : Nat.Prime 610391 := by norm_num

theorem p1220783 : Nat.Prime 1220783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (610391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p610391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p1492289 : Nat.Prime 1492289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16204703574863 : Nat.Prime 16204703574863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (53, 1), (67, 1), (139, 1), (1492289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1492289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p8295877 : Nat.Prime 8295877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33183509 : Nat.Prime 33183509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8295877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p8295877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p324733819074001 : Nat.Prime 324733819074001 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 3), (7, 1), (233, 1), (33183509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p33183509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p989011 : Nat.Prime 989011 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p854327 : Nat.Prime 854327 := by norm_num

theorem p5125963 : Nat.Prime 5125963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (854327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p854327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2065565462622499 : Nat.Prime 2065565462622499 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (109, 1), (223, 1), (307, 1), (5125963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5125963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p610289 : Nat.Prime 610289 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4389241 : Nat.Prime 4389241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p781284899 : Nat.Prime 781284899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (4389241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p4389241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10791107024989 : Nat.Prime 10791107024989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1151, 1), (781284899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p781284899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597.C7
namespace Lp3_5_23_53_1597
theorem r4363 : Closed 29201145 29213184 4363 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (541, 1), (8933, 1), (4497119709371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p4497119709371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 29201145 29213184 4373 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (109, 1), (241, 1), (3919, 1), (374523638747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p374523638747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 29201145 29213184 4397 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (7621, 1), (14050073, 1), (81091889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p14050073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p81091889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 29201145 29213184 4409 := by
  apply close_record _ _ _ [(3, 2), (7349, 1), (25469, 1), (9841874196571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p25469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p9841874196571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 29201145 29213184 4423 := by
  apply close_record _ _ _ [(3, 2), (11719, 1), (41689891, 1), (3794465681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p41689891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3794465681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 29201145 29213184 4447 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (107, 1), (197, 1), (145219, 1), (14237408699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p145219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p14237408699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 29201145 29213184 4457 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (19927, 1), (8661119, 1), (21428431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p19927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p8661119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p21428431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 29201145 29213184 4483 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (46450778801669312209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p46450778801669312209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 29201145 29213184 4493 := by
  apply close_record _ _ _ [(3, 2), (2576423, 1), (3046829, 1), (243695317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2576423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3046829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p243695317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 29201145 29213184 4507 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (199, 1), (2833, 1), (79404827103317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p79404827103317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 29201145 29213184 4513 := by
  apply close_record _ _ _ [(3, 2), (1930059465884947152179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1930059465884947152179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4517 : Closed 29201145 29213184 4517 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (693253027804856723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p693253027804856723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 29201145 29213184 4519 := by
  apply close_record _ _ _ [(3, 2), (7621, 1), (253929332934047201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p253929332934047201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 29201145 29213184 4523 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (41247302651023164767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p41247302651023164767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 29201145 29213184 4547 := by
  apply close_record _ _ _ [(3, 2), (51047, 1), (96703913, 1), (396895687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p51047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p96703913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p396895687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 29201145 29213184 4549 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (283, 1), (1279, 1), (88814902491503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p88814902491503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 29201145 29213184 4567 := by
  apply close_record _ _ _ [(3, 2), (5275771, 1), (374642676939407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5275771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p374642676939407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 29201145 29213184 4583 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (947, 1), (3751523, 1), (5236002407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3751523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p5236002407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 29201145 29213184 4597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29407591, 1), (4005736874281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p29407591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p4005736874281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 29201145 29213184 4603 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (421313, 1), (57417053584571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p421313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p57417053584571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 29201145 29213184 4637 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1220783, 1), (16204703574863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p1220783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p16204703574863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 29201145 29213184 4639 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (15661, 1), (324733819074001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p324733819074001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 29201145 29213184 4643 := by
  apply close_record _ _ _ [(3, 2), (989011, 1), (2065565462622499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p989011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p2065565462622499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 29201145 29213184 4649 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (610289, 1), (10791107024989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p610289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C7.p10791107024989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597
end Zelinsky.Eight
