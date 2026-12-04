import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p26993 : Nat.Prime 26993 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2571823 : Nat.Prime 2571823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1120041935068027 : Nat.Prime 1120041935068027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2689, 1), (26993, 1), (2571823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p26993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2571823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95063 : Nat.Prime 95063 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1202392049 : Nat.Prime 1202392049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (17, 1), (19, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36071761471 : Nat.Prime 36071761471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1202392049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1202392049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71999235896117 : Nat.Prime 71999235896117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (36071761471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p36071761471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p117541 : Nat.Prime 117541 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p1288973156147 : Nat.Prime 1288973156147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (83, 1), (12527, 1), (47681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p47681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263423 : Nat.Prime 263423 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p1801357 : Nat.Prime 1801357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17148918641 : Nat.Prime 17148918641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (1801357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1801357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34297837283 : Nat.Prime 34297837283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17148918641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p17148918641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p183356238114919 : Nat.Prime 183356238114919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 5), (11, 1), (34297837283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p34297837283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1093717 : Nat.Prime 1093717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4374869 : Nat.Prime 4374869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1093717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p5326757263 : Nat.Prime 5326757263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (53, 2), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p35117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p10842257 : Nat.Prime 10842257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p52267 : Nat.Prime 52267 := by norm_num

theorem p4483622569817 : Nat.Prime 4483622569817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (67, 1), (947, 1), (52267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p52267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p68998483 : Nat.Prime 68998483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (29, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889316461507 : Nat.Prime 1889316461507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13691, 1), (68998483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p68998483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922390746938178499 : Nat.Prime 922390746938178499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (9041, 1), (1889316461507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1889316461507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571601 : Nat.Prime 571601 := by norm_num

theorem p11432021 : Nat.Prime 11432021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (571601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p571601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p84697 : Nat.Prime 84697 := by norm_num

theorem p14580249763 : Nat.Prime 14580249763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2207, 1), (84697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p84697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p612370490047 : Nat.Prime 612370490047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (14580249763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p14580249763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p343891 : Nat.Prime 343891 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p19032413 : Nat.Prime 19032413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (337, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p909825471053 : Nat.Prime 909825471053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (19, 1), (37, 1), (19032413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p19032413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p210943 : Nat.Prime 210943 := by norm_num

theorem p6328291 : Nat.Prime 6328291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (210943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p210943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7028704985107500697 : Nat.Prime 7028704985107500697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (263, 1), (317, 1), (19141, 1), (6328291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p6328291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p16638137 : Nat.Prime 16638137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1027787 : Nat.Prime 1027787 := by norm_num

theorem p2964215819813 : Nat.Prime 2964215819813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (1499, 1), (1027787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1027787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p79751333 : Nat.Prime 79751333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (113, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159502667 : Nat.Prime 159502667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79751333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p79751333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4147069343 : Nat.Prime 4147069343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (159502667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p159502667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p279941 : Nat.Prime 279941 := by norm_num

theorem p996589961 : Nat.Prime 996589961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (89, 1), (279941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p279941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11959079533 : Nat.Prime 11959079533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (996589961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p996589961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p11643971 : Nat.Prime 11643971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p292837 : Nat.Prime 292837 := by norm_num

theorem p4286477725121 : Nat.Prime 4286477725121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (149, 1), (307, 1), (292837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p292837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p2161343 : Nat.Prime 2161343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (22993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p22993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p510076949 : Nat.Prime 510076949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (2161343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2161343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p905767 : Nat.Prime 905767 := by norm_num

theorem p2639405039 : Nat.Prime 2639405039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (47, 1), (905767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p905767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5278810079 : Nat.Prime 5278810079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2639405039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2639405039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p294726524330729 : Nat.Prime 294726524330729 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (7, 1), (997, 1), (5278810079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5278810079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p497423 : Nat.Prime 497423 := by norm_num

theorem p2170753973 : Nat.Prime 2170753973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1091, 1), (497423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p497423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26049047677 : Nat.Prime 26049047677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2170753973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2170753973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10159128594031 : Nat.Prime 10159128594031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (26049047677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p26049047677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p24611 : Nat.Prime 24611 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p944561 : Nat.Prime 944561 := by norm_num

theorem p172032894931 : Nat.Prime 172032894931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (467, 1), (944561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p944561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p41081 : Nat.Prime 41081 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p495149 : Nat.Prime 495149 := by norm_num

theorem p541752423881 : Nat.Prime 541752423881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (1609, 1), (495149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p495149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1633067 : Nat.Prime 1633067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p47939 : Nat.Prime 47939 := by norm_num

theorem p411987767 : Nat.Prime 411987767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4297, 1), (47939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p47939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p310991033 : Nat.Prime 310991033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1483, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1024404462703 : Nat.Prime 1024404462703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (310991033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p310991033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572244625719448237 : Nat.Prime 572244625719448237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (59, 1), (263, 1), (1024404462703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1024404462703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p3621976577 : Nat.Prime 3621976577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (29, 1), (83, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52479782714634312707 : Nat.Prime 52479782714634312707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (1327, 1), (15643, 1), (3621976577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3621976577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p526067 : Nat.Prime 526067 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p51683 : Nat.Prime 51683 := by norm_num

theorem p1452292301 : Nat.Prime 1452292301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (281, 1), (51683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p51683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52723850750340624671 : Nat.Prime 52723850750340624671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (67, 1), (103, 1), (526067, 1), (1452292301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p526067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1452292301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p122501 : Nat.Prime 122501 := by norm_num

theorem p47417 : Nat.Prime 47417 := by norm_num

theorem p2086349 : Nat.Prime 2086349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p47417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76943 : Nat.Prime 76943 := by norm_num

theorem p276137 : Nat.Prime 276137 := by norm_num

theorem p131959 : Nat.Prime 131959 := by norm_num

theorem p9501049 : Nat.Prime 9501049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (131959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p131959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C5
namespace Lp3_5_23_73_167
theorem r4933 : Closed 4205895 4207104 4933 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6101, 1), (1120041935068027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1120041935068027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 4205895 4207104 4937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (95063, 1), (71999235896117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p95063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p71999235896117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 4205895 4207104 4943 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (117541, 1), (1288973156147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p117541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1288973156147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 4205895 4207104 4957 := by
  apply close_record _ _ _ [(3, 2), (263423, 1), (183356238114919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p263423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p183356238114919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 4205895 4207104 4967 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (4374869, 1), (5326757263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p4374869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p5326757263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 4205895 4207104 4973 := by
  apply close_record _ _ _ [(3, 2), (10842257, 1), (4483622569817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p10842257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p4483622569817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 4205895 4207104 4987 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (922390746938178499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p922390746938178499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 4205895 4207104 4993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11432021, 1), (612370490047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p11432021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p612370490047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 4205895 4207104 4999 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (343891, 1), (909825471053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p343891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p909825471053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 4205895 4207104 5003 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7028704985107500697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7028704985107500697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 4205895 4207104 5009 := by
  apply close_record _ _ _ [(3, 2), (16638137, 1), (2964215819813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p16638137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2964215819813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 4205895 4207104 5023 := by
  apply close_record _ _ _ [(3, 2), (4147069343, 1), (11959079533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p4147069343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p11959079533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 4205895 4207104 5039 := by
  apply close_record _ _ _ [(3, 2), (11643971, 1), (4286477725121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p11643971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p4286477725121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 4205895 4207104 5059 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (47, 1), (613, 1), (37619, 1), (510076949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p37619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p510076949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 4205895 4207104 5077 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (599, 1), (294726524330729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p294726524330729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 4205895 4207104 5087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (331, 1), (2161, 1), (10159128594031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p10159128594031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 4205895 4207104 5099 := by
  apply close_record _ _ _ [(3, 2), (12071, 1), (24611, 1), (172032894931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p24611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p172032894931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 4205895 4207104 5113 := by
  apply close_record _ _ _ [(3, 2), (2309, 1), (41081, 1), (541752423881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p41081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p541752423881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 4205895 4207104 5119 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10937, 1), (1633067, 1), (411987767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1633067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p411987767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 4205895 4207104 5147 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (572244625719448237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p572244625719448237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 4205895 4207104 5167 := by
  apply close_record _ _ _ [(3, 2), (52479782714634312707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p52479782714634312707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5179 : Closed 4205895 4207104 5179 := by
  apply close_record _ _ _ [(3, 2), (52723850750340624671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p52723850750340624671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5189 : Closed 4205895 4207104 5189 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (1033, 1), (2203, 1), (122501, 1), (2086349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p122501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p2086349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 4205895 4207104 5197 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (76943, 1), (276137, 1), (9501049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p76943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p276137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C5.p9501049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
