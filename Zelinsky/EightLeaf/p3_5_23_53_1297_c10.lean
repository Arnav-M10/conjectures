import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1297.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p76031 : Nat.Prime 76031 := by norm_num

theorem p213947 : Nat.Prime 213947 := by norm_num

theorem p63198685915729261 : Nat.Prime 63198685915729261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (293, 1), (76031, 1), (213947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p76031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p213947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6067073847910009057 : Nat.Prime 6067073847910009057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (63198685915729261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p63198685915729261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p62952049 : Nat.Prime 62952049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (137, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p53263761409 : Nat.Prime 53263761409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 15), (3, 3), (11, 1), (13, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2836691228749550776687 : Nat.Prime 2836691228749550776687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (47, 1), (62952049, 1), (53263761409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p62952049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p53263761409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p209655541 : Nat.Prime 209655541 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 5), (5, 1), (179, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p1363133 : Nat.Prime 1363133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p10993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13699486650001 : Nat.Prime 13699486650001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 5), (67, 1), (1363133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1363133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800573 : Nat.Prime 800573 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p281357 : Nat.Prime 281357 := by norm_num

theorem p3602481777773443 : Nat.Prime 3602481777773443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (613, 2), (631, 1), (281357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p281357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p66347 : Nat.Prime 66347 := by norm_num

theorem p1231577068409 : Nat.Prime 1231577068409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1297, 1), (1789, 1), (66347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p66347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017427984599906263 : Nat.Prime 1017427984599906263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (7001, 1), (1231577068409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1231577068409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p1012666481 : Nat.Prime 1012666481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (739, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17850193236653451923 : Nat.Prime 17850193236653451923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (2837, 1), (13931, 1), (1012666481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1012666481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p79231 : Nat.Prime 79231 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p3105621643 : Nat.Prime 3105621643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1153, 1), (26407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p26407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7381845251895991 : Nat.Prime 7381845251895991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79231, 1), (3105621643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p79231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3105621643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6318859535622968297 : Nat.Prime 6318859535622968297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (7381845251895991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p7381845251895991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p602401 : Nat.Prime 602401 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p13071974351 : Nat.Prime 13071974351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (1223, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p11251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p46649 : Nat.Prime 46649 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2830151 : Nat.Prime 2830151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3925593112046267 : Nat.Prime 3925593112046267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14867, 1), (46649, 1), (2830151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p46649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2830151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242261 : Nat.Prime 242261 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p4044529 : Nat.Prime 4044529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p28087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p679480873 : Nat.Prime 679480873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (4044529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p4044529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10871693969 : Nat.Prime 10871693969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (679480873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p679480873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14828990573717 : Nat.Prime 14828990573717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (10871693969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p10871693969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12130114289300507 : Nat.Prime 12130114289300507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (14828990573717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p14828990573717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p30661 : Nat.Prime 30661 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p154020277 : Nat.Prime 154020277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (31, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368348425621567 : Nat.Prime 368348425621567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (30661, 1), (154020277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p30661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p154020277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2258920151 : Nat.Prime 2258920151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (263, 1), (283, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4517840303 : Nat.Prime 4517840303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2258920151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2258920151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p390070331761021 : Nat.Prime 390070331761021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1439, 1), (4517840303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p4517840303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62743593004423749893 : Nat.Prime 62743593004423749893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40213, 1), (390070331761021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p40213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p390070331761021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p887987 : Nat.Prime 887987 := by norm_num

theorem p491944799 : Nat.Prime 491944799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (277, 1), (887987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p887987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p550096397 : Nat.Prime 550096397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (683, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56809 : Nat.Prime 56809 := by norm_num

theorem p15338431 : Nat.Prime 15338431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (56809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p56809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47855904721 : Nat.Prime 47855904721 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (15338431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p15338431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71909 : Nat.Prime 71909 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2863157761 : Nat.Prime 2863157761 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 9), (3, 3), (5, 1), (23, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51536839699 : Nat.Prime 51536839699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2863157761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2863157761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366942298656881 : Nat.Prime 366942298656881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1), (51536839699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p51536839699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p467329 : Nat.Prime 467329 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p33154017267451 : Nat.Prime 33154017267451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (347, 1), (1619, 1), (23143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p23143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p505669 : Nat.Prime 505669 := by norm_num

theorem p914521 : Nat.Prime 914521 := by norm_num

theorem p42067967 : Nat.Prime 42067967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (914521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p914521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252407803 : Nat.Prime 252407803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (42067967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p42067967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p30097 : Nat.Prime 30097 := by norm_num

theorem p8968907 : Nat.Prime 8968907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (30097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p30097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77186413643 : Nat.Prime 77186413643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (331, 1), (8968907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p8968907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p349903 : Nat.Prime 349903 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p9242897 : Nat.Prime 9242897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (37, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148792155907 : Nat.Prime 148792155907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2683, 1), (9242897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p9242897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520628217283270211 : Nat.Prime 520628217283270211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (349903, 1), (148792155907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p349903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p148792155907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p82237 : Nat.Prime 82237 := by norm_num

theorem p112397 : Nat.Prime 112397 := by norm_num

theorem p1571342655131 : Nat.Prime 1571342655131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (82237, 1), (112397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p82237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p112397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3678858851045799821 : Nat.Prime 3678858851045799821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (2389, 1), (1571342655131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1571342655131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186469 : Nat.Prime 186469 := by norm_num

theorem p63399461 : Nat.Prime 63399461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (186469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p186469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3043174129 : Nat.Prime 3043174129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (63399461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p63399461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p27066792853 : Nat.Prime 27066792853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (89, 1), (181, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p560689 : Nat.Prime 560689 := by norm_num

theorem p68683 : Nat.Prime 68683 := by norm_num

theorem p37913017 : Nat.Prime 37913017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (68683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p68683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2597041664501 : Nat.Prime 2597041664501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (137, 1), (37913017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p37913017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p37253 : Nat.Prime 37253 := by norm_num

theorem p6482023 : Nat.Prime 6482023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (37253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p37253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25928093 : Nat.Prime 25928093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6482023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p6482023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p4031597 : Nat.Prime 4031597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26681108947 : Nat.Prime 26681108947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1103, 1), (4031597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p4031597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p127979 : Nat.Prime 127979 := by norm_num

theorem p1203514517 : Nat.Prime 1203514517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2351, 1), (127979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p127979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p1589683 : Nat.Prime 1589683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12885970399 : Nat.Prime 12885970399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (193, 1), (1589683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1589683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297.C10
namespace Lp3_5_23_53_1297
theorem r6733 : Closed 23715645 23721984 6733 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (6067073847910009057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p6067073847910009057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 23715645 23721984 6737 := by
  apply close_record _ _ _ [(3, 2), (2836691228749550776687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2836691228749550776687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6779 : Closed 23715645 23721984 6779 := by
  apply close_record _ _ _ [(3, 2), (209655541, 1), (13699486650001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p209655541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p13699486650001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 23715645 23721984 6793 := by
  apply close_record _ _ _ [(3, 2), (800573, 1), (3602481777773443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p800573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3602481777773443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 23715645 23721984 6803 := by
  apply close_record _ _ _ [(3, 2), (2843, 1), (1017427984599906263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1017427984599906263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 23715645 23721984 6823 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (17850193236653451923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p17850193236653451923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 23715645 23721984 6827 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (6318859535622968297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p6318859535622968297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 23715645 23721984 6829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21773, 1), (602401, 1), (13071974351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p21773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p602401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p13071974351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 23715645 23721984 6833 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (25633, 1), (3925593112046267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3925593112046267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 23715645 23721984 6857 := by
  apply close_record _ _ _ [(3, 2), (242261, 1), (12130114289300507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p242261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p12130114289300507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 23715645 23721984 6863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (317, 1), (1483, 1), (368348425621567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p368348425621567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 23715645 23721984 6869 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (62743593004423749893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p62743593004423749893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 23715645 23721984 6883 := by
  apply close_record _ _ _ [(3, 2), (10039, 1), (23173, 1), (25873, 1), (491944799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p23173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p25873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p491944799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 23715645 23721984 6899 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (550096397, 1), (47855904721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p550096397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p47855904721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 23715645 23721984 6907 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (71909, 1), (366942298656881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p71909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p366942298656881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 23715645 23721984 6917 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (467329, 1), (33154017267451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p467329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p33154017267451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 23715645 23721984 6949 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (569, 1), (1433, 1), (505669, 1), (252407803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p505669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p252407803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 23715645 23721984 6959 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (8011, 1), (29311, 1), (77186413643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p29311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p77186413643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 23715645 23721984 6967 := by
  apply close_record _ _ _ [(3, 2), (5827, 1), (520628217283270211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p520628217283270211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 23715645 23721984 6977 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (3678858851045799821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3678858851045799821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 23715645 23721984 6983 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3043174129, 1), (27066792853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3043174129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p27066792853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 23715645 23721984 7013 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (560689, 1), (2597041664501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p560689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p2597041664501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 23715645 23721984 7019 := by
  apply close_record _ _ _ [(3, 2), (4451, 1), (25928093, 1), (26681108947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p25928093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p26681108947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 23715645 23721984 7027 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1203514517, 1), (12885970399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p1203514517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C10.p12885970399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297
end Zelinsky.Eight
