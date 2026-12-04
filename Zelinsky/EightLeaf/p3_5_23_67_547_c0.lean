import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_547.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p957133 : Nat.Prime 957133 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p5568359 : Nat.Prime 5568359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (487, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1715054573 : Nat.Prime 1715054573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (5568359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5568359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3430109147 : Nat.Prime 3430109147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1715054573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1715054573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p71333 : Nat.Prime 71333 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p316783 : Nat.Prime 316783 := by norm_num

theorem p219847403 : Nat.Prime 219847403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (316783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p316783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1902347 : Nat.Prime 1902347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16531969 : Nat.Prime 16531969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (47, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1132183498724749 : Nat.Prime 1132183498724749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1902347, 1), (16531969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1902347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p16531969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p421433 : Nat.Prime 421433 := by norm_num

theorem p2528599 : Nat.Prime 2528599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (421433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p421433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9757252904570293 : Nat.Prime 9757252904570293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2243, 1), (13033, 1), (2528599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2528599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11044601 : Nat.Prime 11044601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22089203 : Nat.Prime 22089203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11044601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p11044601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p309248843 : Nat.Prime 309248843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (22089203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p22089203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6129904007655363161 : Nat.Prime 6129904007655363161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (41, 1), (431, 1), (967, 1), (309248843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p309248843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p314879 : Nat.Prime 314879 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p74219 : Nat.Prime 74219 := by norm_num

theorem p8460967 : Nat.Prime 8460967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (74219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p74219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33843869 : Nat.Prime 33843869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8460967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p8460967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1168696484309 : Nat.Prime 1168696484309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (97, 1), (33843869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p33843869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p2873760623 : Nat.Prime 2873760623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (541, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17242563739 : Nat.Prime 17242563739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2873760623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2873760623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p711428179871141 : Nat.Prime 711428179871141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2063, 1), (17242563739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p17242563739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1422856359742283 : Nat.Prime 1422856359742283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (711428179871141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p711428179871141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p196073 : Nat.Prime 196073 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p40543016999 : Nat.Prime 40543016999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (31, 1), (2777, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p21407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p54830983 : Nat.Prime 54830983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (20353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p20353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34214533393 : Nat.Prime 34214533393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (54830983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p54830983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213589499449711 : Nat.Prime 1213589499449711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3547, 1), (34214533393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p34214533393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p4707799 : Nat.Prime 4707799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268928140595237 : Nat.Prime 268928140595237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (32237, 1), (4707799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p32237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p4707799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p317903 : Nat.Prime 317903 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p9001283 : Nat.Prime 9001283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (89, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180025661 : Nat.Prime 180025661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9001283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p9001283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140071 : Nat.Prime 140071 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p125753 : Nat.Prime 125753 := by norm_num

theorem p10453092373 : Nat.Prime 10453092373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2309, 1), (125753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p125753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p1339901 : Nat.Prime 1339901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p13399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1000291 : Nat.Prime 1000291 := by norm_num

theorem p52015133 : Nat.Prime 52015133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1000291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1000291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7587151102916184047 : Nat.Prime 7587151102916184047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (79, 1), (1339901, 1), (52015133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1339901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p52015133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p348017 : Nat.Prime 348017 := by norm_num

theorem p18442306762260187 : Nat.Prime 18442306762260187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23599, 1), (28789, 1), (348017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p23599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p28789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p348017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p63736661 : Nat.Prime 63736661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (109, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p69383 : Nat.Prime 69383 := by norm_num

theorem p63224148623 : Nat.Prime 63224148623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (26801, 1), (69383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p26801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p69383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126448297247 : Nat.Prime 126448297247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (63224148623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p63224148623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p59951 : Nat.Prime 59951 := by norm_num

theorem p8155551246610280951 : Nat.Prime 8155551246610280951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (53, 1), (449, 1), (4091, 1), (27947, 1), (59951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p27947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p59951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167269 : Nat.Prime 167269 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p120788137 : Nat.Prime 120788137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 3), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597901278151 : Nat.Prime 597901278151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (120788137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p120788137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p144015968851 : Nat.Prime 144015968851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (47, 1), (317, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1659928056976627 : Nat.Prime 1659928056976627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1), (144015968851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p144015968851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p94483 : Nat.Prime 94483 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p79635607 : Nat.Prime 79635607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (163, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p982301 : Nat.Prime 982301 := by norm_num

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p1124831 : Nat.Prime 1124831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (16069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p16069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9405653769815137501 : Nat.Prime 9405653769815137501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 5), (227, 1), (982301, 1), (1124831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p982301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1124831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p29958130771 : Nat.Prime 29958130771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1103, 1), (24469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p24469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539246353879 : Nat.Prime 539246353879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29958130771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p29958130771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50459 : Nat.Prime 50459 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p59791 : Nat.Prime 59791 := by norm_num

theorem p2957143279 : Nat.Prime 2957143279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8243, 1), (59791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p59791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192610570334387 : Nat.Prime 192610570334387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1123, 1), (2957143279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2957143279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p4434907 : Nat.Prime 4434907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9414091 : Nat.Prime 9414091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130309847623 : Nat.Prime 130309847623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (769, 1), (9414091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p9414091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p33721 : Nat.Prime 33721 := by norm_num

theorem p343529 : Nat.Prime 343529 := by norm_num

theorem p10198484293797827431 : Nat.Prime 10198484293797827431 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1213, 1), (1861, 1), (33721, 1), (343529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p33721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p343529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_547.C0
namespace Lp3_5_23_67_547
theorem r557 : Closed 12643905 12684672 557 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (957133, 1), (3430109147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p957133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3430109147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 12643905 12684672 563 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1399, 1), (71333, 1), (219847403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p71333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p219847403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 12643905 12684672 569 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (1132183498724749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1132183498724749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 12643905 12684672 577 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (9757252904570293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p9757252904570293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 12643905 12684672 587 := by
  apply close_record _ _ _ [(3, 2), (6129904007655363161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p6129904007655363161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 12643905 12684672 593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (314879, 1), (1168696484309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p314879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1168696484309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 12643905 12684672 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (271, 1), (1422856359742283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1422856359742283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 12643905 12684672 613 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (196073, 1), (40543016999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p196073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p40543016999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 12643905 12684672 617 := by
  apply close_record _ _ _ [(3, 2), (5581, 1), (1213589499449711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1213589499449711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 12643905 12684672 619 := by
  apply close_record _ _ _ [(3, 2), (25349, 1), (268928140595237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p25349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p268928140595237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 12643905 12684672 643 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (743, 1), (317903, 1), (180025661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p317903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p180025661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 12643905 12684672 647 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (140071, 1), (10453092373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p140071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p10453092373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 12643905 12684672 653 := by
  apply close_record _ _ _ [(3, 2), (7587151102916184047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p7587151102916184047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 12643905 12684672 659 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (18442306762260187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p18442306762260187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 12643905 12684672 673 := by
  apply close_record _ _ _ [(3, 2), (63736661, 1), (126448297247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p63736661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p126448297247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 12643905 12684672 677 := by
  apply close_record _ _ _ [(3, 2), (8155551246610280951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p8155551246610280951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 12643905 12684672 683 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (167269, 1), (597901278151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p167269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p597901278151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 12643905 12684672 709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (317, 1), (1659928056976627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p1659928056976627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 12643905 12684672 719 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (14731, 1), (94483, 1), (79635607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p94483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p79635607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 12643905 12684672 727 := by
  apply close_record _ _ _ [(3, 2), (9405653769815137501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p9405653769815137501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 12643905 12684672 733 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (6599, 1), (539246353879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p539246353879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 12643905 12684672 739 := by
  apply close_record _ _ _ [(3, 2), (50459, 1), (192610570334387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p50459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p192610570334387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 12643905 12684672 743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4434907, 1), (130309847623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p4434907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p130309847623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 12643905 12684672 757 := by
  apply close_record _ _ _ [(3, 2), (10198484293797827431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C0.p10198484293797827431, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_547
end Zelinsky.Eight
