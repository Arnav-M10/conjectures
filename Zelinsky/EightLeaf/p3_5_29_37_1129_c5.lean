import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1129.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p27382753 : Nat.Prime 27382753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (41, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p447931753 : Nat.Prime 447931753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2053, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p9091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77940125023 : Nat.Prime 77940125023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (447931753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p447931753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363367 : Nat.Prime 363367 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6319433 : Nat.Prime 6319433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 5), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p95741197 : Nat.Prime 95741197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p28393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p2411971069 : Nat.Prime 2411971069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1373, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p11261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159604563662496961 : Nat.Prime 159604563662496961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (43, 1), (229, 1), (2411971069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2411971069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3514361 : Nat.Prime 3514361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1970641 : Nat.Prime 1970641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p2304689 : Nat.Prime 2304689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p4967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63584004899087 : Nat.Prime 63584004899087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1970641, 1), (2304689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p1970641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2304689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109049 : Nat.Prime 109049 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227267 : Nat.Prime 227267 := by norm_num

theorem p9999749 : Nat.Prime 9999749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (227267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p227267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136189 : Nat.Prime 136189 := by norm_num

theorem p205917769 : Nat.Prime 205917769 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (7, 1), (136189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p136189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p1523981 : Nat.Prime 1523981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3047963 : Nat.Prime 3047963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1523981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p1523981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42671483 : Nat.Prime 42671483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3047963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3047963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p87176497 : Nat.Prime 87176497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (41, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523058983 : Nat.Prime 523058983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (87176497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p87176497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p35490186030703 : Nat.Prime 35490186030703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (37, 1), (101, 1), (1951, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212941116184219 : Nat.Prime 212941116184219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35490186030703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p35490186030703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p101693 : Nat.Prime 101693 := by norm_num

theorem p381989 : Nat.Prime 381989 := by norm_num

theorem p4583869 : Nat.Prime 4583869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (381989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p381989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241207 : Nat.Prime 241207 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p33923 : Nat.Prime 33923 := by norm_num

theorem p37654531 : Nat.Prime 37654531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (33923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p33923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431746852447 : Nat.Prime 431746852447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (37654531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p37654531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12952405573411 : Nat.Prime 12952405573411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (431746852447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p431746852447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p984382823579237 : Nat.Prime 984382823579237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (12952405573411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p12952405573411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2595559 : Nat.Prime 2595559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377212589471 : Nat.Prime 377212589471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (14533, 1), (2595559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2595559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241215380163841429 : Nat.Prime 241215380163841429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (191, 1), (377212589471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p377212589471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371999 : Nat.Prime 371999 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2271888637 : Nat.Prime 2271888637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (61, 1), (79, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49640766718451 : Nat.Prime 49640766718451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (23, 1), (2271888637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2271888637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p781481 : Nat.Prime 781481 := by norm_num

theorem p102079 : Nat.Prime 102079 := by norm_num

theorem p212593 : Nat.Prime 212593 := by norm_num

theorem p217012808471 : Nat.Prime 217012808471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (102079, 1), (212593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p102079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p212593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1736102467769 : Nat.Prime 1736102467769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (217012808471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p217012808471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3472204935539 : Nat.Prime 3472204935539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1736102467769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p1736102467769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p312498444198511 : Nat.Prime 312498444198511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (3472204935539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3472204935539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1129.C5
namespace Lp3_5_29_37_1129
theorem r2423 : Closed 18171255 18192384 2423 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (27382753, 1), (77940125023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p27382753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p77940125023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 18171255 18192384 2447 := by
  apply close_record _ _ _ [(3, 2), (363367, 1), (6319433, 1), (95741197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p363367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p6319433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p95741197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 18171255 18192384 2459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (159604563662496961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p159604563662496961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 18171255 18192384 2467 := by
  apply close_record _ _ _ [(3, 2), (3514361, 1), (63584004899087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3514361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p63584004899087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 18171255 18192384 2473 := by
  apply close_record _ _ _ [(3, 2), (109049, 1), (9999749, 1), (205917769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p109049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p9999749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p205917769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 18171255 18192384 2477 := by
  apply close_record _ _ _ [(3, 2), (10093, 1), (42671483, 1), (523058983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p42671483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p523058983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 18171255 18192384 2503 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (701, 1), (212941116184219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p212941116184219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 18171255 18192384 2539 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (271, 1), (18191, 1), (101693, 1), (4583869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p101693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p4583869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 18171255 18192384 2543 := by
  apply close_record _ _ _ [(3, 2), (241207, 1), (984382823579237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p241207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p984382823579237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 18171255 18192384 2549 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (241215380163841429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p241215380163841429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 18171255 18192384 2557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (371999, 1), (49640766718451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p371999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p49640766718451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 18171255 18192384 2579 := by
  apply close_record _ _ _ [(3, 2), (781481, 1), (312498444198511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p781481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C5.p312498444198511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1129
end Zelinsky.Eight
