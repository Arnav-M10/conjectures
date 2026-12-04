import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C93
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p374483 : Nat.Prime 374483 := by norm_num

theorem p38946233 : Nat.Prime 38946233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (374483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p374483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233677399 : Nat.Prime 233677399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (38946233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p38946233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2678874898007213 : Nat.Prime 2678874898007213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (9041, 1), (233677399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p233677399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18178845057876947419 : Nat.Prime 18178845057876947419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (2678874898007213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2678874898007213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p3316069 : Nat.Prime 3316069 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p13159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p94327 : Nat.Prime 94327 := by norm_num

theorem p719149049 : Nat.Prime 719149049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (953, 1), (94327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p94327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228935795305764577 : Nat.Prime 228935795305764577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3316069, 1), (719149049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3316069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p719149049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373614771834587463 : Nat.Prime 1373614771834587463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (228935795305764577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p228935795305764577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p179899 : Nat.Prime 179899 := by norm_num

theorem p473853967 : Nat.Prime 473853967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (179899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p179899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15733847120269 : Nat.Prime 15733847120269 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (2767, 1), (473853967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p473853967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3020898647091649 : Nat.Prime 3020898647091649 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (15733847120269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p15733847120269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p71039 : Nat.Prime 71039 := by norm_num

theorem p400093 : Nat.Prime 400093 := by norm_num

theorem p1600373 : Nat.Prime 1600373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (400093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p400093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p491363227 : Nat.Prime 491363227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2347, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p342889 : Nat.Prime 342889 := by norm_num

theorem p1378413781 : Nat.Prime 1378413781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (342889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p342889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p646139479455127859 : Nat.Prime 646139479455127859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5641, 1), (41549, 1), (1378413781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p41549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1378413781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p348492919 : Nat.Prime 348492919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (251, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p10061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217459581457 : Nat.Prime 217459581457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (348492919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p348492919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28622014454280475097 : Nat.Prime 28622014454280475097 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (11, 3), (47, 1), (263, 1), (217459581457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p217459581457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p480133 : Nat.Prime 480133 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p96589 : Nat.Prime 96589 := by norm_num

theorem p2419280909953 : Nat.Prime 2419280909953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (19, 1), (3433, 1), (96589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p96589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264839465059569734773 : Nat.Prime 264839465059569734773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (480133, 1), (2419280909953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p480133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2419280909953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p280811 : Nat.Prime 280811 := by norm_num

theorem p23572356509710198861771 : Nat.Prime 23572356509710198861771 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (241, 1), (9749, 1), (9941, 1), (10891, 1), (280811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p280811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p84389 : Nat.Prime 84389 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p8083316251 : Nat.Prime 8083316251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 4), (281, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23587156164634187877337 : Nat.Prime 23587156164634187877337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 2), (307, 1), (84389, 1), (8083316251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p84389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p8083316251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p123118561 : Nat.Prime 123118561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (193, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39183959460983 : Nat.Prime 39183959460983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (179, 1), (123118561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p123118561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p22247 : Nat.Prime 22247 := by norm_num

theorem p50153 : Nat.Prime 50153 := by norm_num

theorem p200835682381 : Nat.Prime 200835682381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (22247, 1), (50153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p22247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p50153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3021773677104527 : Nat.Prime 3021773677104527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7523, 1), (200835682381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p200835682381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p151517 : Nat.Prime 151517 := by norm_num

theorem p40000489 : Nat.Prime 40000489 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (11, 1), (151517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p151517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p734543 : Nat.Prime 734543 := by norm_num

theorem p1469087 : Nat.Prime 1469087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (734543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p734543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2995553600047 : Nat.Prime 2995553600047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (16183, 1), (1469087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1469087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p14365909 : Nat.Prime 14365909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (41, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p270463 : Nat.Prime 270463 := by norm_num

theorem p214877985167 : Nat.Prime 214877985167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (30557, 1), (270463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p30557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p270463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p842447 : Nat.Prime 842447 := by norm_num

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p1090151 : Nat.Prime 1090151 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (21803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p21803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2180303 : Nat.Prime 2180303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1090151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1090151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p23617127 : Nat.Prime 23617127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p14891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478411 : Nat.Prime 478411 := by norm_num

theorem p71645874539 : Nat.Prime 71645874539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (563, 1), (478411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p478411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12132457 : Nat.Prime 12132457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (257, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p263933 : Nat.Prime 263933 := by norm_num

theorem p138300893 : Nat.Prime 138300893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (263933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p263933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163748257313 : Nat.Prime 163748257313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (138300893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p138300893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1950241744597831 : Nat.Prime 1950241744597831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (397, 1), (163748257313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p163748257313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p924409823 : Nat.Prime 924409823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (191, 1), (523, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101221 : Nat.Prime 101221 := by norm_num

theorem p19434433 : Nat.Prime 19434433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (101221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p101221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1243803713 : Nat.Prime 1243803713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19434433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p19434433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25604943235819 : Nat.Prime 25604943235819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (73, 1), (1243803713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1243803713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p807217 : Nat.Prime 807217 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p286453 : Nat.Prime 286453 := by norm_num

theorem p29342716050556081 : Nat.Prime 29342716050556081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (47, 1), (1231, 1), (2459, 1), (286453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p286453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p69067153 : Nat.Prime 69067153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p6229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43097903473 : Nat.Prime 43097903473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (69067153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p69067153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21487 : Nat.Prime 21487 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4193141 : Nat.Prime 4193141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45841 : Nat.Prime 45841 := by norm_num

theorem p15035849 : Nat.Prime 15035849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (45841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p45841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1102951826345437247 : Nat.Prime 1102951826345437247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8747, 1), (4193141, 1), (15035849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p4193141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p15035849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p274711 : Nat.Prime 274711 := by norm_num

theorem p316879 : Nat.Prime 316879 := by norm_num

theorem p266359 : Nat.Prime 266359 := by norm_num

theorem p4794463 : Nat.Prime 4794463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (266359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p266359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p4129007 : Nat.Prime 4129007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p12823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p50373171931 : Nat.Prime 50373171931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (31, 1), (131, 1), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p17977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52829759596886839319 : Nat.Prime 52829759596886839319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (4129007, 1), (50373171931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p4129007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p50373171931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p222823 : Nat.Prime 222823 := by norm_num

theorem p513479 : Nat.Prime 513479 := by norm_num

theorem p23743657998230308713467 : Nat.Prime 23743657998230308713467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 2), (53, 1), (149, 1), (2141, 1), (222823, 1), (513479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p222823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p513479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p4253309 : Nat.Prime 4253309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p8117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158810051443 : Nat.Prime 158810051443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (127, 1), (4253309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p4253309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31202770221046562081 : Nat.Prime 31202770221046562081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (41, 1), (61, 1), (491, 1), (158810051443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p158810051443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C93
namespace Lp3_5_29_37_499
theorem r57223 : Closed 8031405 8031744 57223 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (18178845057876947419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p18178845057876947419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57259 : Closed 8031405 8031744 57259 := by
  apply close_record _ _ _ [(3, 2), (17107, 1), (1373614771834587463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1373614771834587463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57269 : Closed 8031405 8031744 57269 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (17027, 1), (3020898647091649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3020898647091649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57283 : Closed 8031405 8031744 57283 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (71039, 1), (1600373, 1), (491363227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p71039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1600373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p491363227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57287 : Closed 8031405 8031744 57287 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (617, 1), (646139479455127859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p646139479455127859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57329 : Closed 8031405 8031744 57329 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (28622014454280475097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p28622014454280475097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57347 : Closed 8031405 8031744 57347 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (264839465059569734773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p264839465059569734773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57349 : Closed 8031405 8031744 57349 := by
  apply close_record _ _ _ [(3, 2), (23572356509710198861771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p23572356509710198861771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57367 : Closed 8031405 8031744 57367 := by
  apply close_record _ _ _ [(3, 2), (23587156164634187877337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p23587156164634187877337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57373 : Closed 8031405 8031744 57373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1279, 1), (27691, 1), (39183959460983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p27691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p39183959460983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57383 : Closed 8031405 8031744 57383 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (241, 1), (1409, 1), (3021773677104527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3021773677104527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57389 : Closed 8031405 8031744 57389 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (40000489, 1), (2995553600047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p40000489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2995553600047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57397 : Closed 8031405 8031744 57397 := by
  apply close_record _ _ _ [(3, 2), (7649, 1), (14365909, 1), (214877985167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p14365909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p214877985167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57413 : Closed 8031405 8031744 57413 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (4523, 1), (5051, 1), (842447, 1), (2180303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p842447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p2180303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57427 : Closed 8031405 8031744 57427 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (229, 1), (23617127, 1), (71645874539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p23617127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p71645874539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57457 : Closed 8031405 8031744 57457 := by
  apply close_record _ _ _ [(3, 2), (12132457, 1), (1950241744597831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p12132457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1950241744597831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57467 : Closed 8031405 8031744 57467 := by
  apply close_record _ _ _ [(3, 2), (924409823, 1), (25604943235819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p924409823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p25604943235819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57487 : Closed 8031405 8031744 57487 := by
  apply close_record _ _ _ [(3, 2), (807217, 1), (29342716050556081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p807217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p29342716050556081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57493 : Closed 8031405 8031744 57493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (43, 1), (71, 1), (389, 1), (1433, 1), (43097903473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p43097903473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57503 : Closed 8031405 8031744 57503 := by
  apply close_record _ _ _ [(3, 2), (21487, 1), (1102951826345437247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p21487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p1102951826345437247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57527 : Closed 8031405 8031744 57527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3343, 1), (274711, 1), (316879, 1), (4794463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p274711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p316879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p4794463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57529 : Closed 8031405 8031744 57529 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (52829759596886839319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p52829759596886839319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57557 : Closed 8031405 8031744 57557 := by
  apply close_record _ _ _ [(3, 2), (23743657998230308713467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p23743657998230308713467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57559 : Closed 8031405 8031744 57559 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (31202770221046562081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C93.p31202770221046562081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
