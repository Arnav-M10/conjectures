import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_283.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p160453 : Nat.Prime 160453 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p146213 : Nat.Prime 146213 := by norm_num

theorem p8772781 : Nat.Prime 8772781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (146213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p146213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1684373953 : Nat.Prime 1684373953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (8772781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p8772781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p200341 : Nat.Prime 200341 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p898054369 : Nat.Prime 898054369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (29, 1), (163, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p15204661 : Nat.Prime 15204661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p81419276017 : Nat.Prime 81419276017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 2), (523, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p6397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p57467 : Nat.Prime 57467 := by norm_num

theorem p698568853 : Nat.Prime 698568853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1013, 1), (57467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p57467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8382826237 : Nat.Prime 8382826237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (698568853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p698568853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2917223530477 : Nat.Prime 2917223530477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (8382826237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p8382826237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p47911 : Nat.Prime 47911 := by norm_num

theorem p604907 : Nat.Prime 604907 := by norm_num

theorem p56179 : Nat.Prime 56179 := by norm_num

theorem p269117 : Nat.Prime 269117 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p100668937 : Nat.Prime 100668937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (167, 1), (25117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p25117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p40123 : Nat.Prime 40123 := by norm_num

theorem p554098631 : Nat.Prime 554098631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1381, 1), (40123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p40123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p646181 : Nat.Prime 646181 := by norm_num

theorem p1389289151 : Nat.Prime 1389289151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (43, 1), (646181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p646181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2778578303 : Nat.Prime 2778578303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1389289151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1389289151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197147 : Nat.Prime 197147 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p748567 : Nat.Prime 748567 := by norm_num

theorem p7989732560791 : Nat.Prime 7989732560791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13177, 1), (748567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p13177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p748567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p170483 : Nat.Prime 170483 := by norm_num

theorem p25572451 : Nat.Prime 25572451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (170483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p170483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p3227803 : Nat.Prime 3227803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458348027 : Nat.Prime 458348027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (3227803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3227803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p649469 : Nat.Prime 649469 := by norm_num

theorem p736741 : Nat.Prime 736741 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p1779299 : Nat.Prime 1779299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p7873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2621765049119 : Nat.Prime 2621765049119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (736741, 1), (1779299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p736741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1779299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p68633 : Nat.Prime 68633 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p8211751 : Nat.Prime 8211751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p10949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p264137 : Nat.Prime 264137 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p156525521 : Nat.Prime 156525521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1213, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248065089242263 : Nat.Prime 248065089242263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (264137, 1), (156525521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p264137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p156525521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p147289 : Nat.Prime 147289 := by norm_num

theorem p93523801753 : Nat.Prime 93523801753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (8819, 1), (147289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p147289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p412073 : Nat.Prime 412073 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11460989 : Nat.Prime 11460989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (127, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206297803 : Nat.Prime 206297803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11460989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p11460989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p701863 : Nat.Prime 701863 := by norm_num

theorem p39883207757689 : Nat.Prime 39883207757689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (773, 1), (1021, 1), (701863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p701863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p112967 : Nat.Prime 112967 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p76209443 : Nat.Prime 76209443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (31259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p31259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_283.C0
namespace Lp3_5_23_109_283
theorem r293 : Closed 10642215 10720512 293 := by
  apply close_record _ _ _ [(3, 2), (4013, 1), (160453, 1), (1684373953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p160453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1684373953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10642215 10720512 307 := by
  apply close_record _ _ _ [(3, 2), (6619, 1), (200341, 1), (898054369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p200341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p898054369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10642215 10720512 313 := by
  apply close_record _ _ _ [(3, 2), (15204661, 1), (81419276017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p15204661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p81419276017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10642215 10720512 317 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (2063, 1), (2917223530477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2917223530477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10642215 10720512 337 := by
  apply close_record _ _ _ [(3, 2), (17, 4), (593, 1), (47911, 1), (604907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p47911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p604907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10642215 10720512 347 := by
  apply close_record _ _ _ [(3, 2), (56179, 1), (269117, 1), (100668937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p56179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p269117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p100668937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10642215 10720512 349 := by
  apply close_record _ _ _ [(3, 2), (554098631, 1), (2778578303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p554098631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2778578303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10642215 10720512 353 := by
  apply close_record _ _ _ [(3, 2), (197147, 1), (7989732560791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p197147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p7989732560791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10642215 10720512 359 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (25572451, 1), (458348027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p25572451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p458348027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 10642215 10720512 367 := by
  apply close_record _ _ _ [(3, 2), (649469, 1), (2621765049119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p649469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p2621765049119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 10642215 10720512 373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (277, 1), (593, 1), (68633, 1), (8211751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p68633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p8211751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 10642215 10720512 379 := by
  apply close_record _ _ _ [(3, 2), (7321, 1), (248065089242263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p248065089242263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 10642215 10720512 383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1069, 1), (1427, 1), (93523801753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p93523801753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 10642215 10720512 389 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (317, 1), (412073, 1), (206297803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p412073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p206297803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 10642215 10720512 397 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (467, 1), (39883207757689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p39883207757689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 10642215 10720512 409 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (461, 1), (112967, 1), (76209443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p112967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_283.C0.p76209443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_283
end Zelinsky.Eight
