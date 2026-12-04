import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3091997 : Nat.Prime 3091997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82741839721 : Nat.Prime 82741839721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (223, 1), (3091997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3091997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p4771049 : Nat.Prime 4771049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p5110385477333 : Nat.Prime 5110385477333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9173, 1), (9391, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p14831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p107927 : Nat.Prime 107927 := by norm_num

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p153649 : Nat.Prime 153649 := by norm_num

theorem p122468086537 : Nat.Prime 122468086537 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (33211, 1), (153649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p33211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p153649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2712335833 : Nat.Prime 2712335833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (227, 1), (263, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p86137 : Nat.Prime 86137 := by norm_num

theorem p2411837 : Nat.Prime 2411837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (86137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p86137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3752818373 : Nat.Prime 3752818373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (2411837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2411837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p27319393 : Nat.Prime 27319393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (29, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p96089722873 : Nat.Prime 96089722873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (2029, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p13799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6341921709619 : Nat.Prime 6341921709619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (96089722873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p96089722873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136463 : Nat.Prime 136463 := by norm_num

theorem p3275113 : Nat.Prime 3275113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (136463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p136463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53401 : Nat.Prime 53401 := by norm_num

theorem p3413178317 : Nat.Prime 3413178317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 2), (53401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p53401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7563603150473 : Nat.Prime 7563603150473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (3413178317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3413178317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p72953 : Nat.Prime 72953 := by norm_num

theorem p1430024707 : Nat.Prime 1430024707 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (11, 2), (72953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p72953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p1929697547 : Nat.Prime 1929697547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (211, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p10709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25915838056211 : Nat.Prime 25915838056211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (79, 1), (1929697547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1929697547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p402131 : Nat.Prime 402131 := by norm_num

theorem p173720593 : Nat.Prime 173720593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (402131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p402131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p840112787749 : Nat.Prime 840112787749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (173720593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p173720593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179784136578287 : Nat.Prime 179784136578287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (840112787749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p840112787749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2455491737386243847 : Nat.Prime 2455491737386243847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6829, 1), (179784136578287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p179784136578287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86353 : Nat.Prime 86353 := by norm_num

theorem p433033 : Nat.Prime 433033 := by norm_num

theorem p2598199 : Nat.Prime 2598199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p433033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p61031 : Nat.Prime 61031 := by norm_num

theorem p781562987 : Nat.Prime 781562987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (337, 1), (61031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p61031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p217901 : Nat.Prime 217901 := by norm_num

theorem p404513 : Nat.Prime 404513 := by norm_num

theorem p70993826822541017 : Nat.Prime 70993826822541017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1213, 1), (217901, 1), (404513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p217901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p404513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p403162781537 : Nat.Prime 403162781537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (571, 1), (601, 1), (36713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p36713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p15653461 : Nat.Prime 15653461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (317, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p1104221 : Nat.Prime 1104221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21799530983 : Nat.Prime 21799530983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9871, 1), (1104221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1104221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11248557987229 : Nat.Prime 11248557987229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (21799530983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p21799530983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p3097909 : Nat.Prime 3097909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p58649933 : Nat.Prime 58649933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (89, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286915472237 : Nat.Prime 286915472237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1223, 1), (58649933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p58649933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2670337 : Nat.Prime 2670337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p18121 : Nat.Prime 18121 := by norm_num

theorem p11993021431 : Nat.Prime 11993021431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1697, 1), (18121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p18121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p154082041 : Nat.Prime 154082041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (59, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p2004803 : Nat.Prime 2004803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160384241 : Nat.Prime 160384241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (2004803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2004803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2281151 : Nat.Prime 2281151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (43, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p11448527 : Nat.Prime 11448527 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (23, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p13099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9819547874280953 : Nat.Prime 9819547874280953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (2281151, 1), (11448527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2281151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11448527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58917287245685719 : Nat.Prime 58917287245685719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9819547874280953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p9819547874280953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p17530067 : Nat.Prime 17530067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (337, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32874660547111 : Nat.Prime 32874660547111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (311, 1), (17530067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p17530067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115589 : Nat.Prime 115589 := by norm_num

theorem p5779451 : Nat.Prime 5779451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (115589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p115589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115589021 : Nat.Prime 115589021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5779451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5779451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p85855088801 : Nat.Prime 85855088801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (13, 1), (557, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p14821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1545391598419 : Nat.Prime 1545391598419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (85855088801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p85855088801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p59369 : Nat.Prime 59369 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p461171 : Nat.Prime 461171 := by norm_num

theorem p30437287 : Nat.Prime 30437287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (461171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p461171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121749149 : Nat.Prime 121749149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30437287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p30437287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4681254779051 : Nat.Prime 4681254779051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (769, 1), (121749149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p121749149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108179 : Nat.Prime 108179 := by norm_num

theorem p123803 : Nat.Prime 123803 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7515367 : Nat.Prime 7515367 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (37, 1), (97, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179362655185285699579 : Nat.Prime 179362655185285699579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (108179, 1), (123803, 1), (7515367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p108179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p123803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7515367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2275439 : Nat.Prime 2275439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (293, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4550879 : Nat.Prime 4550879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2275439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2275439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191136919 : Nat.Prime 191136919 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (4550879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p4550879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94039364149 : Nat.Prime 94039364149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (191136919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p191136919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385391 : Nat.Prime 385391 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p573850597501 : Nat.Prime 573850597501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 4), (17, 1), (397, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3443103585007 : Nat.Prime 3443103585007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (573850597501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p573850597501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10615529069835461897 : Nat.Prime 10615529069835461897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (385391, 1), (3443103585007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p385391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3443103585007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p287813 : Nat.Prime 287813 := by norm_num

theorem p180905473648360072357 : Nat.Prime 180905473648360072357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (739, 1), (761, 1), (1993, 1), (2749, 1), (287813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p287813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C8
namespace Lp3_5_23_73_163
theorem r9539 : Closed 4105155 4105728 9539 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (347, 1), (523, 1), (1621, 1), (82741839721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p82741839721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9547 : Closed 4105155 4105728 9547 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4771049, 1), (5110385477333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p4771049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p5110385477333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9587 : Closed 4105155 4105728 9587 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (449, 1), (107927, 1), (122468086537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p107927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p122468086537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9613 : Closed 4105155 4105728 9613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2712335833, 1), (3752818373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2712335833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3752818373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 4105155 4105728 9619 := by
  apply close_record _ _ _ [(3, 2), (27319393, 1), (6341921709619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p27319393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p6341921709619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 4105155 4105728 9623 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3275113, 1), (7563603150473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3275113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7563603150473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9629 : Closed 4105155 4105728 9629 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (331, 1), (631, 1), (4243, 1), (1430024707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1430024707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 4105155 4105728 9643 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (43, 1), (103, 1), (25915838056211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p25915838056211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 4105155 4105728 9649 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2455491737386243847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2455491737386243847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9677 : Closed 4105155 4105728 9677 := by
  apply close_record _ _ _ [(3, 2), (86353, 1), (2598199, 1), (781562987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p86353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2598199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p781562987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 4105155 4105728 9679 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (353, 1), (70993826822541017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p70993826822541017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9689 : Closed 4105155 4105728 9689 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (599, 1), (1579, 1), (403162781537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p403162781537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9697 : Closed 4105155 4105728 9697 := by
  apply close_record _ _ _ [(3, 2), (15653461, 1), (11248557987229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p15653461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11248557987229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 4105155 4105728 9719 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3097909, 1), (286915472237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3097909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p286915472237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 4105155 4105728 9733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191, 1), (2670337, 1), (11993021431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p2670337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p11993021431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 4105155 4105728 9739 := by
  apply close_record _ _ _ [(3, 2), (7187, 1), (154082041, 1), (160384241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p154082041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p160384241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 4105155 4105728 9743 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (431, 1), (58917287245685719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p58917287245685719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9749 : Closed 4105155 4105728 9749 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (67, 1), (97, 1), (32874660547111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p32874660547111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9767 : Closed 4105155 4105728 9767 := by
  apply close_record _ _ _ [(3, 2), (115589021, 1), (1545391598419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p115589021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p1545391598419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9769 : Closed 4105155 4105728 9769 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (59369, 1), (4681254779051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p59369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p4681254779051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9787 : Closed 4105155 4105728 9787 := by
  apply close_record _ _ _ [(3, 2), (179362655185285699579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p179362655185285699579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9803 : Closed 4105155 4105728 9803 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (173, 1), (3623, 1), (94039364149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p94039364149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 4105155 4105728 9817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10615529069835461897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p10615529069835461897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 4105155 4105728 9829 := by
  apply close_record _ _ _ [(3, 2), (180905473648360072357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C8.p180905473648360072357, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
