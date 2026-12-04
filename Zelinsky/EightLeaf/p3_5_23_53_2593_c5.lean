import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2593.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p5162393 : Nat.Prime 5162393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p15739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4232563422413 : Nat.Prime 4232563422413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (15767, 1), (5162393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p15767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5162393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2090886330672023 : Nat.Prime 2090886330672023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (4232563422413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p4232563422413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681628943799079499 : Nat.Prime 681628943799079499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (2090886330672023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2090886330672023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126151 : Nat.Prime 126151 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p30864803 : Nat.Prime 30864803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2053, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p1009942573 : Nat.Prime 1009942573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3947, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p21323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p423713 : Nat.Prime 423713 := by norm_num

theorem p5084557 : Nat.Prime 5084557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (423713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p423713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20338229 : Nat.Prime 20338229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5084557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5084557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3976080442273444780507 : Nat.Prime 3976080442273444780507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (41, 1), (61, 1), (167, 1), (443, 1), (2287, 1), (20338229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p20338229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p211313 : Nat.Prime 211313 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2754500519 : Nat.Prime 2754500519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (47, 1), (263, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4012049325134585996329 : Nat.Prime 4012049325134585996329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (12487, 1), (211313, 1), (2754500519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p211313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2754500519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p319681 : Nat.Prime 319681 := by norm_num

theorem p1918087 : Nat.Prime 1918087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (319681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p319681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p64663 : Nat.Prime 64663 := by norm_num

theorem p1939891 : Nat.Prime 1939891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (64663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p64663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4024074944132438463043 : Nat.Prime 4024074944132438463043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1741, 1), (5449, 1), (1918087, 1), (1939891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1918087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1939891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p947083 : Nat.Prime 947083 := by norm_num

theorem p20835827 : Nat.Prime 20835827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (947083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p947083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125014963 : Nat.Prime 125014963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20835827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p20835827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p113211877 : Nat.Prime 113211877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (271, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113441359 : Nat.Prime 6113441359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (113211877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p113211877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118043 : Nat.Prime 118043 := by norm_num

theorem p10623871 : Nat.Prime 10623871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (118043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p118043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p556012393523 : Nat.Prime 556012393523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (8429, 1), (22637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p22637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381424501956779 : Nat.Prime 381424501956779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (556012393523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p556012393523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145007 : Nat.Prime 145007 := by norm_num

theorem p1160057 : Nat.Prime 1160057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (145007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p145007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p782393 : Nat.Prime 782393 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2687677 : Nat.Prime 2687677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3545353965408847 : Nat.Prime 3545353965408847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (782393, 1), (2687677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p782393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2687677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p56081723 : Nat.Prime 56081723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (51263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p51263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p3685699 : Nat.Prime 3685699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875893 : Nat.Prime 875893 := by norm_num

theorem p8758931 : Nat.Prime 8758931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (875893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p875893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p847271 : Nat.Prime 847271 := by norm_num

theorem p128785193 : Nat.Prime 128785193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (847271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p847271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197567 : Nat.Prime 197567 := by norm_num

theorem p1185403 : Nat.Prime 1185403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p197567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4741613 : Nat.Prime 4741613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1185403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1185403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p316891 : Nat.Prime 316891 := by norm_num

theorem p2887510793 : Nat.Prime 2887510793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (67, 1), (316891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p316891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1478677541082743773 : Nat.Prime 1478677541082743773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (4741613, 1), (2887510793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p4741613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2887510793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p52268113199279 : Nat.Prime 52268113199279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (271, 1), (2297, 1), (2371, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p17707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2299796980768277 : Nat.Prime 2299796980768277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (52268113199279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p52268113199279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p270509 : Nat.Prime 270509 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21007561 : Nat.Prime 21007561 := by
  apply prime_of_lucasCheck (a := 57) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (89, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7268616107 : Nat.Prime 7268616107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (21007561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p21007561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p271036127 : Nat.Prime 271036127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (881, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365172929654954699 : Nat.Prime 365172929654954699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 2), (5227, 1), (271036127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p271036127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p730345859309909399 : Nat.Prime 730345859309909399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (365172929654954699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p365172929654954699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p3785963 : Nat.Prime 3785963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (22807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p22807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249607 : Nat.Prime 249607 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2171527 : Nat.Prime 2171527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (149, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1127418946969121 : Nat.Prime 1127418946969121 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (5, 1), (13, 1), (249607, 1), (2171527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p249607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2171527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p205549 : Nat.Prime 205549 := by norm_num

theorem p253647467 : Nat.Prime 253647467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (205549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p205549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1521884803 : Nat.Prime 1521884803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (253647467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p253647467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4280769947185363360357 : Nat.Prime 4280769947185363360357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (877, 1), (2153, 1), (2887, 1), (1521884803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1521884803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p110247769 : Nat.Prime 110247769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (521, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167287657 : Nat.Prime 167287657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (37, 1), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307809288881 : Nat.Prime 307809288881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (167287657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p167287657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p200371 : Nat.Prime 200371 := by norm_num

theorem p4408163 : Nat.Prime 4408163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (200371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p200371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9389387191 : Nat.Prime 9389387191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (4408163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p4408163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p608320561 : Nat.Prime 608320561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (193, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10949770099 : Nat.Prime 10949770099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (608320561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p608320561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4318088506701706880179 : Nat.Prime 4318088506701706880179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (9389387191, 1), (10949770099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p9389387191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p10949770099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p502339 : Nat.Prime 502339 := by norm_num

theorem p1539166697 : Nat.Prime 1539166697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (502339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p502339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11802330232597 : Nat.Prime 11802330232597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1), (1539166697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1539166697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468434486931774931 : Nat.Prime 468434486931774931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 2), (11802330232597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p11802330232597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p88069 : Nat.Prime 88069 := by norm_num

theorem p1056829 : Nat.Prime 1056829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (88069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p88069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4227317 : Nat.Prime 4227317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1056829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1056829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27407 : Nat.Prime 27407 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p8155621 : Nat.Prime 8155621 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1341126628483 : Nat.Prime 1341126628483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27407, 1), (8155621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p27407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p8155621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p29303 : Nat.Prime 29303 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p187651 : Nat.Prime 187651 := by norm_num

theorem p1125907 : Nat.Prime 1125907 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (187651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p187651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28345834633 : Nat.Prime 28345834633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1049, 1), (1125907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1125907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170075007799 : Nat.Prime 170075007799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28345834633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p28345834633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136740306270397 : Nat.Prime 136740306270397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (170075007799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p170075007799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617237 : Nat.Prime 617237 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p136813 : Nat.Prime 136813 := by norm_num

theorem p3315526243 : Nat.Prime 3315526243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (577, 1), (136813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p136813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7206097357585921 : Nat.Prime 7206097357585921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (5, 1), (283, 1), (3315526243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3315526243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p54319 : Nat.Prime 54319 := by norm_num

theorem p4485228469 : Nat.Prime 4485228469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (983, 1), (54319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p54319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p234181 : Nat.Prime 234181 := by norm_num

theorem p11195256887 : Nat.Prime 11195256887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (53, 1), (234181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p234181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p34273 : Nat.Prime 34273 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p187507 : Nat.Prime 187507 := by norm_num

theorem p2201332181 : Nat.Prime 2201332181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (587, 1), (187507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p187507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2130889551209 : Nat.Prime 2130889551209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (2201332181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2201332181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4261779102419 : Nat.Prime 4261779102419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2130889551209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2130889551209, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2593.C5
namespace Lp3_5_23_53_2593
theorem r3947 : Closed 47413005 47443968 3947 := by
  apply close_record _ _ _ [(3, 2), (5711, 1), (681628943799079499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p681628943799079499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 47413005 47443968 3967 := by
  apply close_record _ _ _ [(3, 2), (126151, 1), (30864803, 1), (1009942573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p126151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p30864803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1009942573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 47413005 47443968 3989 := by
  apply close_record _ _ _ [(3, 2), (3976080442273444780507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3976080442273444780507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 47413005 47443968 4007 := by
  apply close_record _ _ _ [(3, 2), (4012049325134585996329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p4012049325134585996329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 47413005 47443968 4013 := by
  apply close_record _ _ _ [(3, 2), (4024074944132438463043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p4024074944132438463043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 47413005 47443968 4019 := by
  apply close_record _ _ _ [(3, 2), (5281, 1), (125014963, 1), (6113441359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p125014963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p6113441359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 47413005 47443968 4027 := by
  apply close_record _ _ _ [(3, 2), (10623871, 1), (381424501956779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p10623871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p381424501956779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 47413005 47443968 4057 := by
  apply close_record _ _ _ [(3, 2), (1160057, 1), (3545353965408847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1160057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3545353965408847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 47413005 47443968 4073 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (2719, 1), (3251, 1), (32537, 1), (56081723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p32537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p56081723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 47413005 47443968 4079 := by
  apply close_record _ _ _ [(3, 2), (3685699, 1), (8758931, 1), (128785193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3685699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p8758931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p128785193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 47413005 47443968 4093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (1478677541082743773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1478677541082743773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 47413005 47443968 4099 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (2251, 1), (2299796980768277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p2299796980768277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 47413005 47443968 4127 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (7703, 1), (270509, 1), (7268616107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p270509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7268616107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 47413005 47443968 4129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (307, 1), (730345859309909399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p730345859309909399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 47413005 47443968 4133 := by
  apply close_record _ _ _ [(3, 2), (3785963, 1), (1127418946969121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3785963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1127418946969121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 47413005 47443968 4139 := by
  apply close_record _ _ _ [(3, 2), (4280769947185363360357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p4280769947185363360357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4153 : Closed 47413005 47443968 4153 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (110247769, 1), (307809288881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p110247769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p307809288881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 47413005 47443968 4157 := by
  apply close_record _ _ _ [(3, 2), (4318088506701706880179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p4318088506701706880179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 47413005 47443968 4159 := by
  apply close_record _ _ _ [(3, 2), (9227, 1), (468434486931774931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p468434486931774931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 47413005 47443968 4177 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (4227317, 1), (1341126628483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p4227317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1341126628483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 47413005 47443968 4217 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (29303, 1), (136740306270397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p29303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p136740306270397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 47413005 47443968 4219 := by
  apply close_record _ _ _ [(3, 2), (617237, 1), (7206097357585921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p617237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p7206097357585921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 47413005 47443968 4229 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4485228469, 1), (11195256887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p4485228469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p11195256887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 47413005 47443968 4243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1621, 1), (34273, 1), (4261779102419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p34273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C5.p4261779102419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2593
end Zelinsky.Eight
