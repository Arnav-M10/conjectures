import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3613.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p19297727 : Nat.Prime 19297727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (197, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p9285503 : Nat.Prime 9285503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p705828225043 : Nat.Prime 705828225043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (103, 1), (9285503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p9285503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27241760791548754523 : Nat.Prime 27241760791548754523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19297727, 1), (705828225043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p19297727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p705828225043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2340823 : Nat.Prime 2340823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1035624453953 : Nat.Prime 1035624453953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (19, 1), (257, 1), (419, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p218677 : Nat.Prime 218677 := by norm_num

theorem p3936187 : Nat.Prime 3936187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (218677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p218677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2937401 : Nat.Prime 2937401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58748021 : Nat.Prime 58748021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2937401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2937401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2114928757 : Nat.Prime 2114928757 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (58748021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p58748021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58271 : Nat.Prime 58271 := by norm_num

theorem p139837 : Nat.Prime 139837 := by norm_num

theorem p2237393 : Nat.Prime 2237393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p139837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p484192837 : Nat.Prime 484192837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (541, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p8287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110499625743701983 : Nat.Prime 110499625743701983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (2237393, 1), (484192837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2237393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p484192837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481041 : Nat.Prime 1481041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (11, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1241112359 : Nat.Prime 1241112359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (419, 1), (1481041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1481041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p82811 : Nat.Prime 82811 := by norm_num

theorem p1027022023 : Nat.Prime 1027022023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (53, 1), (82811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p82811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373836016373 : Nat.Prime 373836016373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (1027022023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1027022023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5233704229223 : Nat.Prime 5233704229223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (373836016373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p373836016373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673951 : Nat.Prime 673951 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p94771 : Nat.Prime 94771 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1559609 : Nat.Prime 1559609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9712017233848613 : Nat.Prime 9712017233848613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16427, 1), (94771, 1), (1559609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p16427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p94771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1559609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1983253 : Nat.Prime 1983253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p15885461 : Nat.Prime 15885461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (227, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2668757449 : Nat.Prime 2668757449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (15885461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p15885461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10675029797 : Nat.Prime 10675029797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2668757449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2668757449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p34919 : Nat.Prime 34919 := by norm_num

theorem p190387 : Nat.Prime 190387 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p42533 : Nat.Prime 42533 := by norm_num

theorem p105229 : Nat.Prime 105229 := by norm_num

theorem p397729 : Nat.Prime 397729 := by norm_num

theorem p3560235393231107 : Nat.Prime 3560235393231107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42533, 1), (105229, 1), (397729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p42533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p105229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p397729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p324707 : Nat.Prime 324707 := by norm_num

theorem p114100740973 : Nat.Prime 114100740973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (227, 1), (324707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p324707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62299004571259 : Nat.Prime 62299004571259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (114100740973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p114100740973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249196018285037 : Nat.Prime 249196018285037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (62299004571259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p62299004571259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p78311 : Nat.Prime 78311 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p569844241 : Nat.Prime 569844241 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (41, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p145879 : Nat.Prime 145879 := by norm_num

theorem p3144373 : Nat.Prime 3144373 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12577493 : Nat.Prime 12577493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3144373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3144373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p2581541 : Nat.Prime 2581541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20652329 : Nat.Prime 20652329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2581541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2581541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p8974391 : Nat.Prime 8974391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (103, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287180513 : Nat.Prime 287180513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8974391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p8974391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p6912832687 : Nat.Prime 6912832687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (1051, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p17971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6884780543880652998709 : Nat.Prime 6884780543880652998709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (287180513, 1), (6912832687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p287180513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p6912832687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p660545647 : Nat.Prime 660545647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (293, 1), (401, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p39799 : Nat.Prime 39799 := by norm_num

theorem p10433940654101 : Nat.Prime 10433940654101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1), (25453, 1), (39799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p25453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p39799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51673 : Nat.Prime 51673 := by norm_num

theorem p74409121 : Nat.Prime 74409121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (51673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p51673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p727021 : Nat.Prime 727021 := by norm_num

theorem p93116541423097 : Nat.Prime 93116541423097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (97, 1), (6113, 1), (727021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p727021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p414487 : Nat.Prime 414487 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p260152910233 : Nat.Prime 260152910233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (37, 1), (1697, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p326773 : Nat.Prime 326773 := by norm_num

theorem p1960639 : Nat.Prime 1960639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (326773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p326773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p427781 : Nat.Prime 427781 := by norm_num

theorem p2566687 : Nat.Prime 2566687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (427781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p427781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10266749 : Nat.Prime 10266749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2566687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2566687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4345504181741 : Nat.Prime 4345504181741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (21163, 1), (10266749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p21163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p10266749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p67537 : Nat.Prime 67537 := by norm_num

theorem p57231123949 : Nat.Prime 57231123949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23539, 1), (67537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p23539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p67537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2556514306801831 : Nat.Prime 2556514306801831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1489, 1), (57231123949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p57231123949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306781716816219721 : Nat.Prime 306781716816219721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (2556514306801831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2556514306801831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p52861 : Nat.Prime 52861 := by norm_num

theorem p14906803 : Nat.Prime 14906803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (52861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p52861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p50321 : Nat.Prime 50321 := by norm_num

theorem p61355690807 : Nat.Prime 61355690807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (7717, 1), (50321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p50321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488069 : Nat.Prime 488069 := by norm_num

theorem p53687591 : Nat.Prime 53687591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (488069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p488069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107375183 : Nat.Prime 107375183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53687591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p53687591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p838571 : Nat.Prime 838571 := by norm_num

theorem p5031427 : Nat.Prime 5031427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (838571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p838571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2566027771 : Nat.Prime 2566027771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (5031427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5031427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43063 : Nat.Prime 43063 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p13032317 : Nat.Prime 13032317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (241, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4066843808860363 : Nat.Prime 4066843808860363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (89, 1), (2239, 1), (13032317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p13032317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p444443 : Nat.Prime 444443 := by norm_num

theorem p493833950591 : Nat.Prime 493833950591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (4831, 1), (444443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p444443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2501829955111286377 : Nat.Prime 2501829955111286377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (17, 1), (4139, 1), (493833950591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p493833950591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p35606999 : Nat.Prime 35606999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (647, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p478391 : Nat.Prime 478391 := by norm_num

theorem p34105451173 : Nat.Prime 34105451173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (457, 1), (478391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p478391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203336699893427 : Nat.Prime 203336699893427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (271, 1), (34105451173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p34105451173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p76426369 : Nat.Prime 76426369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (29, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332287 : Nat.Prime 332287 := by norm_num

theorem p606091489 : Nat.Prime 606091489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (332287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p332287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3613.C0
namespace Lp3_5_23_53_3613
theorem r3617 : Closed 66063705 66114048 3617 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (27241760791548754523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p27241760791548754523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 66063705 66114048 3623 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (2340823, 1), (1035624453953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2340823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1035624453953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 66063705 66114048 3637 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1583, 1), (3936187, 1), (2114928757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3936187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2114928757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 66063705 66114048 3643 := by
  apply close_record _ _ _ [(3, 2), (58271, 1), (110499625743701983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p58271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p110499625743701983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 66063705 66114048 3659 := by
  apply close_record _ _ _ [(3, 2), (1241112359, 1), (5233704229223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1241112359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p5233704229223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 66063705 66114048 3673 := by
  apply close_record _ _ _ [(3, 2), (673951, 1), (9712017233848613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p673951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p9712017233848613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 66063705 66114048 3677 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3733, 1), (1983253, 1), (10675029797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1983253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p10675029797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 66063705 66114048 3697 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (313, 1), (881, 1), (1657, 1), (34919, 1), (190387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p34919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p190387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 66063705 66114048 3709 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (2971, 1), (3560235393231107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3560235393231107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 66063705 66114048 3719 := by
  apply close_record _ _ _ [(3, 2), (3329, 1), (8089, 1), (249196018285037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p249196018285037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 66063705 66114048 3733 := by
  apply close_record _ _ _ [(3, 2), (8741, 1), (17333, 1), (78311, 1), (569844241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p17333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p78311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p569844241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 66063705 66114048 3739 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (145879, 1), (12577493, 1), (20652329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p145879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p12577493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p20652329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 66063705 66114048 3767 := by
  apply close_record _ _ _ [(3, 2), (6884780543880652998709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p6884780543880652998709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 66063705 66114048 3769 := by
  apply close_record _ _ _ [(3, 2), (660545647, 1), (10433940654101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p660545647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p10433940654101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 66063705 66114048 3779 := by
  apply close_record _ _ _ [(3, 2), (74409121, 1), (93116541423097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p74409121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p93116541423097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 66063705 66114048 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3407, 1), (414487, 1), (260152910233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p414487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p260152910233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 66063705 66114048 3797 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (1960639, 1), (4345504181741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p1960639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p4345504181741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 66063705 66114048 3803 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (257, 1), (306781716816219721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p306781716816219721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 66063705 66114048 3823 := by
  apply close_record _ _ _ [(3, 2), (7753, 1), (14906803, 1), (61355690807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p14906803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p61355690807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 66063705 66114048 3833 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (631, 1), (107375183, 1), (2566027771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p107375183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2566027771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 66063705 66114048 3847 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43063, 1), (4066843808860363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p43063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p4066843808860363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 66063705 66114048 3853 := by
  apply close_record _ _ _ [(3, 2), (2879, 1), (2501829955111286377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p2501829955111286377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 66063705 66114048 3863 := by
  apply close_record _ _ _ [(3, 2), (35606999, 1), (203336699893427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p35606999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p203336699893427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 66063705 66114048 3877 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (503, 1), (76426369, 1), (606091489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p76426369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3613.C0.p606091489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3613
end Zelinsky.Eight
