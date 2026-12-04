import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_197.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211867 : Nat.Prime 211867 := by norm_num

theorem p16525627 : Nat.Prime 16525627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (211867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p211867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522227 : Nat.Prime 522227 := by norm_num

theorem p9400087 : Nat.Prime 9400087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (522227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p522227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37600349 : Nat.Prime 37600349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9400087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p9400087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1242738685287647 : Nat.Prime 1242738685287647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16525627, 1), (37600349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p16525627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p37600349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3236091536489032789 : Nat.Prime 3236091536489032789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (1242738685287647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1242738685287647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p611453 : Nat.Prime 611453 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3766057 : Nat.Prime 3766057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1118149894219451329 : Nat.Prime 1118149894219451329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (281, 1), (611453, 1), (3766057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p611453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3766057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276781 : Nat.Prime 276781 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p76883 : Nat.Prime 76883 := by norm_num

theorem p123781631 : Nat.Prime 123781631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (76883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p76883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12429656258497 : Nat.Prime 12429656258497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (523, 1), (123781631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p123781631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p233641 : Nat.Prime 233641 := by norm_num

theorem p32242459 : Nat.Prime 32242459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (233641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p233641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352745140503929 : Nat.Prime 352745140503929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (4937, 1), (32242459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p32242459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p195401 : Nat.Prime 195401 := by norm_num

theorem p329836889 : Nat.Prime 329836889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (195401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p195401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1307281 : Nat.Prime 1307281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3707448917 : Nat.Prime 3707448917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (1307281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1307281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p395119 : Nat.Prime 395119 := by norm_num

theorem p9482857 : Nat.Prime 9482857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (395119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p395119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170691427 : Nat.Prime 170691427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9482857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p9482857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1706914271 : Nat.Prime 1706914271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (170691427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p170691427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6773035827329 : Nat.Prime 6773035827329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (1706914271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1706914271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p16851949 : Nat.Prime 16851949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37806134241173 : Nat.Prime 37806134241173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (761, 1), (16851949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p16851949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p129737 : Nat.Prime 129737 := by norm_num

theorem p3892111 : Nat.Prime 3892111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (129737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p129737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1323317741 : Nat.Prime 1323317741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (3892111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3892111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p754537249469827 : Nat.Prime 754537249469827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (10559, 1), (1323317741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1323317741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4138291 : Nat.Prime 4138291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1729805639 : Nat.Prime 1729805639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (4138291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p4138291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24217278947 : Nat.Prime 24217278947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1729805639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1729805639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p915353 : Nat.Prime 915353 := by norm_num

theorem p6312274289 : Nat.Prime 6312274289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (431, 1), (915353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p915353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p155509 : Nat.Prime 155509 := by norm_num

theorem p1332242243287770457 : Nat.Prime 1332242243287770457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (47, 1), (103, 1), (599, 1), (1109, 1), (155509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p155509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42773 : Nat.Prime 42773 := by norm_num

theorem p12575263 : Nat.Prime 12575263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (42773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p42773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p52963 : Nat.Prime 52963 := by norm_num

theorem p6683189119 : Nat.Prime 6683189119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (21031, 1), (52963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p21031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p52963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320793077713 : Nat.Prime 320793077713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6683189119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p6683189119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p39733 : Nat.Prime 39733 := by norm_num

theorem p3407477604473 : Nat.Prime 3407477604473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421, 1), (25463, 1), (39733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p25463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p39733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p105407 : Nat.Prime 105407 := by norm_num

theorem p9065003 : Nat.Prime 9065003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (105407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p105407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p12348709 : Nat.Prime 12348709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1407771074033053153 : Nat.Prime 1407771074033053153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (131, 1), (9065003, 1), (12348709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p9065003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p12348709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p573829 : Nat.Prime 573829 := by norm_num

theorem p97021859663 : Nat.Prime 97021859663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (929, 1), (573829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p573829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327821922434888899 : Nat.Prime 327821922434888899 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (277, 1), (97021859663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p97021859663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77029 : Nat.Prime 77029 := by norm_num

theorem p508943 : Nat.Prime 508943 := by norm_num

theorem p1024031 : Nat.Prime 1024031 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p141931 : Nat.Prime 141931 := by norm_num

theorem p303013 : Nat.Prime 303013 := by norm_num

theorem p482279803887043 : Nat.Prime 482279803887043 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (89, 1), (141931, 1), (303013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p141931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p303013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49192539996478387 : Nat.Prime 49192539996478387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (482279803887043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p482279803887043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p62039 : Nat.Prime 62039 := by norm_num

theorem p41814287 : Nat.Prime 41814287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (62039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p62039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2662232024717 : Nat.Prime 2662232024717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1447, 1), (41814287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p41814287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241687 : Nat.Prime 241687 := by norm_num

theorem p2416871 : Nat.Prime 2416871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (241687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p241687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4833743 : Nat.Prime 4833743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2416871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2416871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p907757 : Nat.Prime 907757 := by norm_num

theorem p1005035871149 : Nat.Prime 1005035871149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (43, 1), (157, 1), (907757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p907757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p620099 : Nat.Prime 620099 := by norm_num

theorem p74149 : Nat.Prime 74149 := by norm_num

theorem p38557481 : Nat.Prime 38557481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (74149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p74149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292819 : Nat.Prime 292819 := by norm_num

theorem p122398343 : Nat.Prime 122398343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (292819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p292819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p13795289243 : Nat.Prime 13795289243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (419, 1), (631, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148367 : Nat.Prime 148367 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p18107521 : Nat.Prime 18107521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p9431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139754776718128141 : Nat.Prime 139754776718128141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (17, 2), (148367, 1), (18107521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p148367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p18107521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1050733 : Nat.Prime 1050733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120121 : Nat.Prime 120121 := by norm_num

theorem p5045083 : Nat.Prime 5045083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (120121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p120121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50450831 : Nat.Prime 50450831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5045083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5045083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100901663 : Nat.Prime 100901663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50450831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p50450831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p402666645447982243 : Nat.Prime 402666645447982243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (211, 1), (1050733, 1), (100901663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1050733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p100901663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37799 : Nat.Prime 37799 := by norm_num

theorem p687949 : Nat.Prime 687949 := by norm_num

theorem p119839 : Nat.Prime 119839 := by norm_num

theorem p17256817 : Nat.Prime 17256817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (119839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p119839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69027269 : Nat.Prime 69027269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17256817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p17256817, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_197.C2
namespace Lp3_5_29_47_197
theorem r773 : Closed 4027665 4039168 773 := by
  apply close_record _ _ _ [(3, 1), (3236091536489032789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3236091536489032789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 4027665 4039168 787 := by
  apply close_record _ _ _ [(3, 2), (1118149894219451329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1118149894219451329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 4027665 4039168 797 := by
  apply close_record _ _ _ [(3, 1), (276781, 1), (12429656258497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p276781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p12429656258497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4027665 4039168 809 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (773, 1), (352745140503929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p352745140503929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4027665 4039168 823 := by
  apply close_record _ _ _ [(3, 2), (329836889, 1), (3707448917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p329836889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3707448917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4027665 4039168 827 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (42071, 1), (6773035827329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p42071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p6773035827329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 4027665 4039168 829 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (887, 1), (37806134241173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p37806134241173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4027665 4039168 839 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (163, 1), (754537249469827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p754537249469827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4027665 4039168 853 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (73, 1), (4397, 1), (24217278947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p24217278947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4027665 4039168 857 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (3571, 1), (5693, 1), (6312274289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p6312274289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4027665 4039168 859 := by
  apply close_record _ _ _ [(3, 2), (1332242243287770457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1332242243287770457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 4027665 4039168 863 := by
  apply close_record _ _ _ [(3, 1), (12575263, 1), (320793077713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p12575263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p320793077713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4027665 4039168 877 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3209, 1), (3407477604473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3407477604473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4027665 4039168 883 := by
  apply close_record _ _ _ [(3, 2), (1407771074033053153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1407771074033053153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 4027665 4039168 887 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (327821922434888899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p327821922434888899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4027665 4039168 907 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (77029, 1), (508943, 1), (1024031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p77029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p508943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1024031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4027665 4039168 919 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (49192539996478387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p49192539996478387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4027665 4039168 937 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (10093, 1), (2662232024717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p2662232024717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4027665 4039168 947 := by
  apply close_record _ _ _ [(3, 1), (4833743, 1), (1005035871149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p4833743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p1005035871149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4027665 4039168 953 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (593, 1), (620099, 1), (38557481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p620099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p38557481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 4027665 4039168 967 := by
  apply close_record _ _ _ [(3, 2), (122398343, 1), (13795289243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p122398343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13795289243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4027665 4039168 977 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (139754776718128141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p139754776718128141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4027665 4039168 983 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (402666645447982243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p402666645447982243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4027665 4039168 997 := by
  apply close_record _ _ _ [(3, 2), (37799, 1), (687949, 1), (69027269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p37799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p687949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C2.p69027269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_197
end Zelinsky.Eight
