import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1583.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p21099301 : Nat.Prime 21099301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (53, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p64901 : Nat.Prime 64901 := by norm_num

theorem p23221577801 : Nat.Prime 23221577801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1789, 1), (64901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p64901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p979918119436434203 : Nat.Prime 979918119436434203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21099301, 1), (23221577801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p21099301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p23221577801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p24586381 : Nat.Prime 24586381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p471631477 : Nat.Prime 471631477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1061, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9566572879469 : Nat.Prime 9566572879469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (461, 1), (471631477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p471631477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660409 : Nat.Prime 660409 := by norm_num

theorem p2641637 : Nat.Prime 2641637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (660409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p660409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p259379 : Nat.Prime 259379 := by norm_num

theorem p412931369 : Nat.Prime 412931369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (259379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p259379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17123438009693 : Nat.Prime 17123438009693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1481, 1), (412931369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p412931369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239728132135703 : Nat.Prime 239728132135703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17123438009693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p17123438009693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p23719 : Nat.Prime 23719 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p59539 : Nat.Prime 59539 := by norm_num

theorem p14086031338051 : Nat.Prime 14086031338051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (139, 1), (1621, 1), (59539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p59539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p10759993 : Nat.Prime 10759993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p9539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2686900361935357 : Nat.Prime 2686900361935357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (137, 1), (2411, 1), (10759993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p10759993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p335273 : Nat.Prime 335273 := by norm_num

theorem p84467 : Nat.Prime 84467 := by norm_num

theorem p55410353 : Nat.Prime 55410353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (84467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p84467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p622351 : Nat.Prime 622351 := by norm_num

theorem p339803647 : Nat.Prime 339803647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (622351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p622351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p66826338443 : Nat.Prime 66826338443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (613, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p43711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p13758232643 : Nat.Prime 13758232643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 2), (281, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p4129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394534023532453603 : Nat.Prime 394534023532453603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (107, 1), (709, 1), (13758232643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p13758232643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86797485177139792661 : Nat.Prime 86797485177139792661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (394534023532453603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p394534023532453603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p277177 : Nat.Prime 277177 := by norm_num

theorem p2551137109 : Nat.Prime 2551137109 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (277177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p277177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127216100066350871 : Nat.Prime 127216100066350871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1213, 1), (4111, 1), (2551137109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2551137109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87270244645516697507 : Nat.Prime 87270244645516697507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (127216100066350871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p127216100066350871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3364133 : Nat.Prime 3364133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (73, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148607211143 : Nat.Prime 148607211143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1699, 1), (3364133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3364133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p2973539 : Nat.Prime 2973539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1807911713 : Nat.Prime 1807911713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (2973539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2973539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p49331 : Nat.Prime 49331 := by norm_num

theorem p360602802323 : Nat.Prime 360602802323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (16843, 1), (49331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p49331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64513 : Nat.Prime 64513 := by norm_num

theorem p3288485663 : Nat.Prime 3288485663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (331, 1), (64513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p64513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6576971327 : Nat.Prime 6576971327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3288485663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3288485663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p630430288559 : Nat.Prime 630430288559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (401, 1), (1237, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p68239 : Nat.Prime 68239 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p22118699 : Nat.Prime 22118699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (19, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44237399 : Nat.Prime 44237399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (22118699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p22118699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38221112737 : Nat.Prime 38221112737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (44237399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p44237399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2675477891591 : Nat.Prime 2675477891591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (38221112737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p38221112737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1090044961 : Nat.Prime 1090044961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (709, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p639491 : Nat.Prime 639491 := by norm_num

theorem p8097235043 : Nat.Prime 8097235043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (487, 1), (639491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p639491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3838089410383 : Nat.Prime 3838089410383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (8097235043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p8097235043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p23351737 : Nat.Prime 23351737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p26297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p72797 : Nat.Prime 72797 := by norm_num

theorem p72505813 : Nat.Prime 72505813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (72797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p72797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4191183755588027258677 : Nat.Prime 4191183755588027258677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (19, 1), (47, 1), (23351737, 1), (72505813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p23351737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p72505813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2578573 : Nat.Prime 2578573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84347 : Nat.Prime 84347 := by norm_num

theorem p1606304269 : Nat.Prime 1606304269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 2), (84347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p84347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12611064638441328723901 : Nat.Prime 12611064638441328723901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (199, 1), (2578573, 1), (1606304269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2578573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1606304269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101581 : Nat.Prime 101581 := by norm_num

theorem p132867949 : Nat.Prime 132867949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109, 1), (101581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p101581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3986038471 : Nat.Prime 3986038471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (132867949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p132867949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p531343 : Nat.Prime 531343 := by norm_num

theorem p35068639 : Nat.Prime 35068639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (531343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p531343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1059002760523 : Nat.Prime 1059002760523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (719, 1), (35068639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p35068639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p663427829 : Nat.Prime 663427829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2417, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p9803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p2410562579 : Nat.Prime 2410562579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (457, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p6577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19284500633 : Nat.Prime 19284500633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2410562579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2410562579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p896201 : Nat.Prime 896201 := by norm_num

theorem p71696081 : Nat.Prime 71696081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (896201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p896201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23372922407 : Nat.Prime 23372922407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (71696081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p71696081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313105324301995311881 : Nat.Prime 313105324301995311881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (491, 1), (35899, 1), (23372922407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p35899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p23372922407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p257611 : Nat.Prime 257611 := by norm_num

theorem p1545667 : Nat.Prime 1545667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p257611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p140138077 : Nat.Prime 140138077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (149, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563074793387 : Nat.Prime 563074793387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1), (140138077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p140138077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p435997 : Nat.Prime 435997 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p124181 : Nat.Prime 124181 := by norm_num

theorem p750885252701 : Nat.Prime 750885252701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (23, 1), (239, 1), (124181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p124181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36012208927406568671 : Nat.Prime 36012208927406568671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (11, 1), (435997, 1), (750885252701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p435997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p750885252701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p45361 : Nat.Prime 45361 := by norm_num

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p43951 : Nat.Prime 43951 := by norm_num

theorem p4227910397 : Nat.Prime 4227910397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24049, 1), (43951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p24049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p43951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84558207941 : Nat.Prime 84558207941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (4227910397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p4227910397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5438944426243792019 : Nat.Prime 5438944426243792019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (45361, 1), (84558207941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p45361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p84558207941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p37591 : Nat.Prime 37591 := by norm_num

theorem p5638651 : Nat.Prime 5638651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (37591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p37591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1139007503 : Nat.Prime 1139007503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (5638651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5638651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1164065668067 : Nat.Prime 1164065668067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (1139007503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1139007503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13019769567999513513217 : Nat.Prime 13019769567999513513217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (11, 1), (223, 1), (1979, 1), (1164065668067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1164065668067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p121453 : Nat.Prime 121453 := by norm_num

theorem p228550870931156035903 : Nat.Prime 228550870931156035903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (101, 1), (503, 1), (541, 1), (66733, 1), (121453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p66733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p121453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1583.C14
namespace Lp3_5_23_53_1583
theorem r6547 : Closed 28945155 28956928 6547 := by
  apply close_record _ _ _ [(3, 2), (4073, 1), (979918119436434203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p979918119436434203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 28945155 28956928 6553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (24586381, 1), (9566572879469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p24586381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p9566572879469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 28945155 28956928 6563 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2641637, 1), (239728132135703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2641637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p239728132135703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 28945155 28956928 6569 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (331, 1), (23719, 1), (14086031338051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p23719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p14086031338051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 28945155 28956928 6577 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (809, 1), (2686900361935357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2686900361935357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 28945155 28956928 6599 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1109, 1), (14401, 1), (335273, 1), (55410353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p335273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p55410353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 28945155 28956928 6607 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (339803647, 1), (66826338443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p339803647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p66826338443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 28945155 28956928 6619 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (86797485177139792661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p86797485177139792661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 28945155 28956928 6637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (87270244645516697507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p87270244645516697507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 28945155 28956928 6653 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (9227, 1), (21521, 1), (148607211143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p21521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p148607211143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 28945155 28956928 6659 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1807911713, 1), (360602802323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1807911713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p360602802323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 28945155 28956928 6673 := by
  apply close_record _ _ _ [(3, 2), (6576971327, 1), (630430288559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p6576971327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p630430288559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 28945155 28956928 6689 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (4027, 1), (68239, 1), (2675477891591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p68239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p2675477891591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 28945155 28956928 6703 := by
  apply close_record _ _ _ [(3, 2), (1090044961, 1), (3838089410383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1090044961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3838089410383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 28945155 28956928 6709 := by
  apply close_record _ _ _ [(3, 2), (4191183755588027258677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p4191183755588027258677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6719 : Closed 28945155 28956928 6719 := by
  apply close_record _ _ _ [(3, 1), (12611064638441328723901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p12611064638441328723901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6733 : Closed 28945155 28956928 6733 := by
  apply close_record _ _ _ [(3, 2), (3986038471, 1), (1059002760523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3986038471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1059002760523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 28945155 28956928 6737 := by
  apply close_record _ _ _ [(3, 1), (991, 1), (663427829, 1), (19284500633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p663427829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19284500633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 28945155 28956928 6779 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (313105324301995311881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p313105324301995311881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 28945155 28956928 6793 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (1545667, 1), (563074793387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p1545667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p563074793387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 28945155 28956928 6803 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (36012208927406568671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p36012208927406568671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 28945155 28956928 6823 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (5438944426243792019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p5438944426243792019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 28945155 28956928 6827 := by
  apply close_record _ _ _ [(3, 1), (13019769567999513513217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p13019769567999513513217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6829 : Closed 28945155 28956928 6829 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (228550870931156035903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C14.p228550870931156035903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1583
end Zelinsky.Eight
