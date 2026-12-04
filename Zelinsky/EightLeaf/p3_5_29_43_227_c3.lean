import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_227.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p64709 : Nat.Prime 64709 := by norm_num

theorem p336616219 : Nat.Prime 336616219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 2), (64709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p64709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p467897 : Nat.Prime 467897 := by norm_num

theorem p67377169 : Nat.Prime 67377169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (467897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p467897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673771691 : Nat.Prime 673771691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67377169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p67377169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4082444623685813923 : Nat.Prime 4082444623685813923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (336616219, 1), (673771691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p336616219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p673771691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p48857 : Nat.Prime 48857 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p4688449 : Nat.Prime 4688449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (24419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p24419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p887503 : Nat.Prime 887503 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p185614777 : Nat.Prime 185614777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (181, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p98713 : Nat.Prime 98713 := by norm_num

theorem p4151418189077327599 : Nat.Prime 4151418189077327599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (6883, 1), (9587, 1), (35407, 1), (98713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p35407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p98713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p5919181 : Nat.Prime 5919181 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8296039968913 : Nat.Prime 8296039968913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (9733, 1), (5919181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5919181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p364627 : Nat.Prime 364627 := by norm_num

theorem p514124071 : Nat.Prime 514124071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (364627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p364627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4232617609835213981 : Nat.Prime 4232617609835213981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (2143, 1), (11299, 1), (514124071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p514124071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797647 : Nat.Prime 797647 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p246899 : Nat.Prime 246899 := by norm_num

theorem p222929551283 : Nat.Prime 222929551283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23761, 1), (246899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p23761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p246899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1337577307699 : Nat.Prime 1337577307699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (222929551283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p222929551283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5350309230797 : Nat.Prime 5350309230797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1337577307699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p1337577307699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p214517 : Nat.Prime 214517 := by norm_num

theorem p232381 : Nat.Prime 232381 := by norm_num

theorem p3290078548483 : Nat.Prime 3290078548483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (214517, 1), (232381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p214517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p232381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72283025710171511 : Nat.Prime 72283025710171511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 3), (3290078548483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3290078548483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p52691 : Nat.Prime 52691 := by norm_num

theorem p1744177483 : Nat.Prime 1744177483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (613, 1), (52691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p52691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2541650941 : Nat.Prime 2541650941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1), (149, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p1302137 : Nat.Prime 1302137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p14797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50129 : Nat.Prime 50129 := by norm_num

theorem p3609289 : Nat.Prime 3609289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (50129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p50129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p31891733 : Nat.Prime 31891733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (127, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p109159 : Nat.Prime 109159 := by norm_num

theorem p2619817 : Nat.Prime 2619817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p109159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140128771697 : Nat.Prime 140128771697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3343, 1), (2619817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2619817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p105107 : Nat.Prime 105107 := by norm_num

theorem p1471499 : Nat.Prime 1471499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (105107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p105107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4504952851476764779 : Nat.Prime 4504952851476764779 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (37, 1), (41, 1), (179, 1), (6883, 1), (1471499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p1471499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647951 : Nat.Prime 647951 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p20634533 : Nat.Prime 20634533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (15971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p15971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150013265794927261 : Nat.Prime 150013265794927261 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (647951, 1), (20634533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p647951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p20634533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p68171 : Nat.Prime 68171 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p1799651993 : Nat.Prime 1799651993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11941, 1), (18839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p18839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511101166013 : Nat.Prime 511101166013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1799651993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p1799651993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p178327 : Nat.Prime 178327 := by norm_num

theorem p13575321203 : Nat.Prime 13575321203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2239, 1), (178327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p178327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91235552606432477 : Nat.Prime 91235552606432477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (29, 1), (229, 1), (13575321203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p13575321203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45641 : Nat.Prime 45641 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2633219 : Nat.Prime 2633219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p40546021 : Nat.Prime 40546021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (127, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p4679747 : Nat.Prime 4679747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p101769991 : Nat.Prime 101769991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (29, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26053117697 : Nat.Prime 26053117697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (101769991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p101769991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p490097 : Nat.Prime 490097 := by norm_num

theorem p296651 : Nat.Prime 296651 := by norm_num

theorem p212402117 : Nat.Prime 212402117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (296651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p296651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1274412703 : Nat.Prime 1274412703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (212402117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p212402117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5097650813 : Nat.Prime 5097650813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1274412703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p1274412703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163993 : Nat.Prime 163993 := by norm_num

theorem p4919791 : Nat.Prime 4919791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p163993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59037493 : Nat.Prime 59037493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4919791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p4919791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p944599889 : Nat.Prime 944599889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59037493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p59037493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p5413357597 : Nat.Prime 5413357597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12583, 1), (35851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p35851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134327 : Nat.Prime 134327 := by norm_num

theorem p10746161 : Nat.Prime 10746161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (134327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p134327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991889 : Nat.Prime 991889 := by norm_num

theorem p7935113 : Nat.Prime 7935113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (991889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p991889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20948698321 : Nat.Prime 20948698321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (7935113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p7935113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321091 : Nat.Prime 321091 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p850818958721 : Nat.Prime 850818958721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (23, 1), (41, 1), (103, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p13687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p527821909282567 : Nat.Prime 527821909282567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (71, 1), (191, 1), (1697, 1), (15731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p15731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p670729 : Nat.Prime 670729 := by norm_num

theorem p636472853758627 : Nat.Prime 636472853758627 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1), (223, 1), (229, 1), (670729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p670729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127549 : Nat.Prime 127549 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p67489 : Nat.Prime 67489 := by norm_num

theorem p6748901 : Nat.Prime 6748901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p67489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21515496389 : Nat.Prime 21515496389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (6748901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p6748901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41610970016327 : Nat.Prime 41610970016327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (967, 1), (21515496389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p21515496389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227.C3
namespace Lp3_5_29_43_227
theorem r1427 : Closed 4246035 4252416 1427 := by
  apply close_record _ _ _ [(3, 2), (4082444623685813923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p4082444623685813923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 4246035 4252416 1429 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (211, 1), (1193, 1), (48857, 1), (4688449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p48857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p4688449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4246035 4252416 1433 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (373, 1), (887503, 1), (185614777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p887503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p185614777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4246035 4252416 1439 := by
  apply close_record _ _ _ [(3, 2), (4151418189077327599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p4151418189077327599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 4246035 4252416 1447 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (9547, 1), (8296039968913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p8296039968913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4246035 4252416 1453 := by
  apply close_record _ _ _ [(3, 2), (4232617609835213981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p4232617609835213981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 4246035 4252416 1459 := by
  apply close_record _ _ _ [(3, 2), (797647, 1), (5350309230797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p797647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5350309230797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4246035 4252416 1483 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (72283025710171511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p72283025710171511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4246035 4252416 1487 := by
  apply close_record _ _ _ [(3, 2), (1744177483, 1), (2541650941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p1744177483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2541650941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4246035 4252416 1489 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (8677, 1), (1302137, 1), (3609289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p1302137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3609289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4246035 4252416 1493 := by
  apply close_record _ _ _ [(3, 2), (31891733, 1), (140128771697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p31891733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p140128771697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4246035 4252416 1499 := by
  apply close_record _ _ _ [(3, 2), (4504952851476764779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p4504952851476764779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 4246035 4252416 1523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (150013265794927261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p150013265794927261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4246035 4252416 1543 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (68171, 1), (511101166013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p68171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p511101166013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4246035 4252416 1553 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (91235552606432477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p91235552606432477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4246035 4252416 1559 := by
  apply close_record _ _ _ [(3, 2), (45641, 1), (2633219, 1), (40546021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p45641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2633219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p40546021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4246035 4252416 1579 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4679747, 1), (26053117697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p4679747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p26053117697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4246035 4252416 1583 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (490097, 1), (5097650813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p490097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5097650813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4246035 4252416 1597 := by
  apply close_record _ _ _ [(3, 2), (944599889, 1), (5413357597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p944599889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p5413357597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4246035 4252416 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10746161, 1), (20948698321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p10746161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p20948698321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4246035 4252416 1609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (321091, 1), (850818958721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p321091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p850818958721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4246035 4252416 1613 := by
  apply close_record _ _ _ [(3, 2), (9883, 1), (527821909282567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p527821909282567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4246035 4252416 1619 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (359, 1), (636472853758627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p636472853758627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4246035 4252416 1627 := by
  apply close_record _ _ _ [(3, 2), (127549, 1), (41610970016327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p127549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C3.p41610970016327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227
end Zelinsky.Eight
