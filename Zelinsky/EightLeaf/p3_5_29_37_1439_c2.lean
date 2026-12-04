import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1439.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p2787971 : Nat.Prime 2787971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12314858222941 : Nat.Prime 12314858222941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (809, 1), (2787971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2787971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13570973761680983 : Nat.Prime 13570973761680983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (12314858222941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p12314858222941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p32497 : Nat.Prime 32497 := by norm_num

theorem p81023 : Nat.Prime 81023 := by norm_num

theorem p94109 : Nat.Prime 94109 := by norm_num

theorem p233625771092911680361 : Nat.Prime 233625771092911680361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 5), (5, 1), (97, 1), (32497, 1), (81023, 1), (94109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p32497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p81023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p94109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67289 : Nat.Prime 67289 := by norm_num

theorem p82051 : Nat.Prime 82051 := by norm_num

theorem p11042259479 : Nat.Prime 11042259479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67289, 1), (82051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p67289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p82051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22084518959 : Nat.Prime 22084518959 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (11042259479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p11042259479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22526209338181 : Nat.Prime 22526209338181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (22084518959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p22084518959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29554386651693473 : Nat.Prime 29554386651693473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (22526209338181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p22526209338181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4322077 : Nat.Prime 4322077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (137, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p92051 : Nat.Prime 92051 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p4526084409167 : Nat.Prime 4526084409167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (293, 1), (1987, 1), (17431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p17431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p469241 : Nat.Prime 469241 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p43521833471 : Nat.Prime 43521833471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (4423, 1), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p13859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p1128691 : Nat.Prime 1128691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p12541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67721461 : Nat.Prime 67721461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1128691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1128691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174469 : Nat.Prime 174469 := by norm_num

theorem p6978761 : Nat.Prime 6978761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (174469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p174469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3489380501 : Nat.Prime 3489380501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (6978761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p6978761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p47629 : Nat.Prime 47629 := by norm_num

theorem p5429707 : Nat.Prime 5429707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (47629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p47629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130312969 : Nat.Prime 130312969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5429707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5429707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1970332091281 : Nat.Prime 1970332091281 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (130312969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p130312969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p96749 : Nat.Prime 96749 := by norm_num

theorem p1354487 : Nat.Prime 1354487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (96749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p96749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28123 : Nat.Prime 28123 := by norm_num

theorem p507803 : Nat.Prime 507803 := by norm_num

theorem p342742650457 : Nat.Prime 342742650457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (28123, 1), (507803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p28123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p507803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p56773 : Nat.Prime 56773 := by norm_num

theorem p292549 : Nat.Prime 292549 := by norm_num

theorem p1889866541 : Nat.Prime 1889866541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (292549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p292549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p31271 : Nat.Prime 31271 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p3246547 : Nat.Prime 3246547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251428770780324620759 : Nat.Prime 251428770780324620759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (107, 1), (431, 1), (2441, 1), (31271, 1), (3246547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p31271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3246547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p38213101 : Nat.Prime 38213101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p14153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8865439433 : Nat.Prime 8865439433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (38213101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p38213101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443271971651 : Nat.Prime 443271971651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (8865439433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p8865439433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1082470154771743 : Nat.Prime 1082470154771743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (443271971651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p443271971651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166700403834848423 : Nat.Prime 166700403834848423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1082470154771743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1082470154771743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p67021 : Nat.Prime 67021 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p66738103 : Nat.Prime 66738103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (223, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36523 : Nat.Prime 36523 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p109004633 : Nat.Prime 109004633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (401, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3924166789 : Nat.Prime 3924166789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (109004633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p109004633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2418994515865572067 : Nat.Prime 2418994515865572067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (97, 1), (36523, 1), (3924166789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p36523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3924166789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p52673 : Nat.Prime 52673 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p1145803 : Nat.Prime 1145803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (27281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p27281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p771002024839583101 : Nat.Prime 771002024839583101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (97, 1), (439, 1), (52673, 1), (1145803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p52673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1145803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1044299 : Nat.Prime 1044299 := by norm_num

theorem p3780362381 : Nat.Prime 3780362381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (181, 1), (1044299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1044299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1474341328591 : Nat.Prime 1474341328591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3780362381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3780362381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411238063988065589 : Nat.Prime 2411238063988065589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (8017, 1), (1474341328591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1474341328591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126541 : Nat.Prime 126541 := by norm_num

theorem p602951 : Nat.Prime 602951 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p6113539 : Nat.Prime 6113539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p14767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p48564547 : Nat.Prime 48564547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (127, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p26180783 : Nat.Prime 26180783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (173, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5567710035913 : Nat.Prime 5567710035913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8861, 1), (26180783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p26180783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p137201 : Nat.Prime 137201 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p44553698261 : Nat.Prime 44553698261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (7687, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p17047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p317969 : Nat.Prime 317969 := by norm_num

theorem p2543753 : Nat.Prime 2543753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p317969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15262519 : Nat.Prime 15262519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2543753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2543753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p153299441 : Nat.Prime 153299441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (39107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p39107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p112831 : Nat.Prime 112831 := by norm_num

theorem p55287191 : Nat.Prime 55287191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (112831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p112831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581687 : Nat.Prime 581687 := by norm_num

theorem p579360253 : Nat.Prime 579360253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (581687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p581687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p72733 : Nat.Prime 72733 := by norm_num

theorem p78229 : Nat.Prime 78229 := by norm_num

theorem p8448733 : Nat.Prime 8448733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (78229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p78229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p672793328293834541 : Nat.Prime 672793328293834541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (4211, 1), (72733, 1), (8448733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p72733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p8448733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482099 : Nat.Prime 482099 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p1558351 : Nat.Prime 1558351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100357 : Nat.Prime 100357 := by norm_num

theorem p6422849 : Nat.Prime 6422849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (100357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p100357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p385370941 : Nat.Prime 385370941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6422849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p6422849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p63853 : Nat.Prime 63853 := by norm_num

theorem p2171003 : Nat.Prime 2171003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (63853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p63853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p134614877 : Nat.Prime 134614877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1483, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1439.C2
namespace Lp3_5_29_37_1439
theorem r1949 : Closed 23160705 23192064 1949 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (283, 1), (13570973761680983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p13570973761680983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 23160705 23192064 1979 := by
  apply close_record _ _ _ [(3, 2), (233625771092911680361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p233625771092911680361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 23160705 23192064 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (613, 1), (29554386651693473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p29554386651693473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 23160705 23192064 1993 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (2011, 1), (3109, 1), (6043, 1), (4322077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p4322077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 23160705 23192064 1997 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (92051, 1), (4526084409167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p92051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p4526084409167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 23160705 23192064 2003 := by
  apply close_record _ _ _ [(3, 2), (11719, 1), (469241, 1), (43521833471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p469241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p43521833471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 23160705 23192064 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (67721461, 1), (3489380501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p67721461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3489380501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 23160705 23192064 2027 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (461, 1), (1787, 1), (1970332091281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1970332091281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 23160705 23192064 2029 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (1354487, 1), (342742650457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1354487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p342742650457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 23160705 23192064 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (269, 1), (661, 1), (56773, 1), (1889866541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p56773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1889866541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 23160705 23192064 2053 := by
  apply close_record _ _ _ [(3, 2), (251428770780324620759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p251428770780324620759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 23160705 23192064 2063 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (166700403834848423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p166700403834848423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 23160705 23192064 2069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (79, 1), (2417, 1), (67021, 1), (66738103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p67021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p66738103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 23160705 23192064 2083 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2418994515865572067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2418994515865572067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 23160705 23192064 2087 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (771002024839583101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p771002024839583101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 23160705 23192064 2099 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2411238063988065589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2411238063988065589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 23160705 23192064 2113 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (126541, 1), (602951, 1), (6113539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p126541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p602951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p6113539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 23160705 23192064 2129 := by
  apply close_record _ _ _ [(3, 2), (48564547, 1), (5567710035913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p48564547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p5567710035913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 23160705 23192064 2137 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1087, 1), (137201, 1), (44553698261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p137201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p44553698261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 23160705 23192064 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9007, 1), (15262519, 1), (153299441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p15262519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p153299441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 23160705 23192064 2153 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (97, 1), (55287191, 1), (579360253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p55287191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p579360253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 23160705 23192064 2179 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (672793328293834541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p672793328293834541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 23160705 23192064 2203 := by
  apply close_record _ _ _ [(3, 2), (482099, 1), (1558351, 1), (385370941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p482099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p1558351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p385370941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 23160705 23192064 2207 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (139, 1), (311, 1), (2171003, 1), (134614877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p2171003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C2.p134614877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1439
end Zelinsky.Eight
