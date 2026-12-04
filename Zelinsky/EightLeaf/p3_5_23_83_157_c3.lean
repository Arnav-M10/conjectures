import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_157.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p1313572289 : Nat.Prime 1313572289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (439, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p3348932179 : Nat.Prime 3348932179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (269, 1), (21391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p21391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p17734331 : Nat.Prime 17734331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (33461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p33461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p26586401 : Nat.Prime 26586401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (167, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35944814153 : Nat.Prime 35944814153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (26586401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p26586401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p16047673 : Nat.Prime 16047673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (23057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p23057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p674002267 : Nat.Prime 674002267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (16047673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p16047673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471495589870783 : Nat.Prime 471495589870783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (3761, 1), (674002267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p674002267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p178091 : Nat.Prime 178091 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p1772723 : Nat.Prime 1772723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p18089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4589822397129936041 : Nat.Prime 4589822397129936041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (83, 1), (151, 1), (178091, 1), (1772723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p178091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1772723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p37171 : Nat.Prime 37171 := by norm_num

theorem p63977 : Nat.Prime 63977 := by norm_num

theorem p190247125361 : Nat.Prime 190247125361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (37171, 1), (63977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p37171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p63977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1569919278478973 : Nat.Prime 1569919278478973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2063, 1), (190247125361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p190247125361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94195156708738381 : Nat.Prime 94195156708738381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1569919278478973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1569919278478973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p724950481 : Nat.Prime 724950481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (1579, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68325132933289 : Nat.Prime 68325132933289 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (17, 1), (724950481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p724950481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35529069125310281 : Nat.Prime 35529069125310281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (68325132933289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p68325132933289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p496343 : Nat.Prime 496343 := by norm_num

theorem p27210515947 : Nat.Prime 27210515947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9137, 1), (496343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p496343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323696297705513 : Nat.Prime 323696297705513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1487, 1), (27210515947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p27210515947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p10067023 : Nat.Prime 10067023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (109, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161072369 : Nat.Prime 161072369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10067023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p10067023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40590236989 : Nat.Prime 40590236989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (161072369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p161072369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405902369891 : Nat.Prime 405902369891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (40590236989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p40590236989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80429554593901651 : Nat.Prime 80429554593901651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1321, 1), (405902369891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p405902369891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p767843 : Nat.Prime 767843 := by norm_num

theorem p4607059 : Nat.Prime 4607059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (767843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p767843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p156171881 : Nat.Prime 156171881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (271, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p14407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4784628914888060351 : Nat.Prime 4784628914888060351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (4607059, 1), (156171881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p4607059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p156171881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p89909 : Nat.Prime 89909 := by norm_num

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p49578123599 : Nat.Prime 49578123599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (15377, 1), (24061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p15377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p24061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p209563 : Nat.Prime 209563 := by norm_num

theorem p4970101094247661387 : Nat.Prime 4970101094247661387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1), (41, 1), (163, 1), (367, 1), (467, 1), (209563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p209563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p61463 : Nat.Prime 61463 := by norm_num

theorem p13276009 : Nat.Prime 13276009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (61463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p61463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87881 : Nat.Prime 87881 := by norm_num

theorem p1581859 : Nat.Prime 1581859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (87881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p87881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15818591 : Nat.Prime 15818591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1581859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1581859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6300232694499571 : Nat.Prime 6300232694499571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13276009, 1), (15818591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p13276009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p15818591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4777811 : Nat.Prime 4777811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p9145831 : Nat.Prime 9145831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (79, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1310911558678231 : Nat.Prime 1310911558678231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4777811, 1), (9145831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p4777811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p9145831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p715757711038314127 : Nat.Prime 715757711038314127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1310911558678231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1310911558678231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p231805199149 : Nat.Prime 231805199149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (9241, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p14603819 : Nat.Prime 14603819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500333 : Nat.Prime 500333 := by norm_num

theorem p5028346651 : Nat.Prime 5028346651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (500333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p500333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p6486257 : Nat.Prime 6486257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89160088723 : Nat.Prime 89160088723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (6486257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p6486257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47359520967350803 : Nat.Prime 47359520967350803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (12647, 1), (89160088723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p89160088723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p198647 : Nat.Prime 198647 := by norm_num

theorem p469998803 : Nat.Prime 469998803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (198647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p198647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55714598105227 : Nat.Prime 55714598105227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (859, 1), (469998803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p469998803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110237 : Nat.Prime 110237 := by norm_num

theorem p5511851 : Nat.Prime 5511851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (110237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p110237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p1875149 : Nat.Prime 1875149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341277119 : Nat.Prime 341277119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (1875149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1875149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983560656959 : Nat.Prime 983560656959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (131, 1), (341277119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p341277119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p73043 : Nat.Prime 73043 := by norm_num

theorem p16215547 : Nat.Prime 16215547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (73043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p73043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1945865641 : Nat.Prime 1945865641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (16215547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p16215547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p776249 : Nat.Prime 776249 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p320606827 : Nat.Prime 320606827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (317, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6470638950149999 : Nat.Prime 6470638950149999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (776249, 1), (320606827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p776249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p320606827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p1238749 : Nat.Prime 1238749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p14747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7951777580801 : Nat.Prime 7951777580801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 2), (17, 1), (59, 1), (1238749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1238749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p5632780640350546219 : Nat.Prime 5632780640350546219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (223, 1), (1489, 1), (3011, 1), (6911, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p253949 : Nat.Prime 253949 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p86303587 : Nat.Prime 86303587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (131, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131500257690379 : Nat.Prime 131500257690379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (253949, 1), (86303587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p253949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p86303587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33138064937975509 : Nat.Prime 33138064937975509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (131500257690379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p131500257690379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p61819 : Nat.Prime 61819 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p102587 : Nat.Prime 102587 := by norm_num

theorem p9006523079 : Nat.Prime 9006523079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6271, 1), (102587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p102587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14476130505738227 : Nat.Prime 14476130505738227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61819, 1), (9006523079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p61819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p9006523079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_157.C3
namespace Lp3_5_23_83_157
theorem r1399 : Closed 4495695 4502784 1399 := by
  apply close_record _ _ _ [(3, 2), (1313572289, 1), (3348932179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1313572289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3348932179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4495695 4502784 1409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17734331, 1), (35944814153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p17734331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p35944814153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4495695 4502784 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (197, 1), (471495589870783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p471495589870783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4495695 4502784 1429 := by
  apply close_record _ _ _ [(3, 2), (4589822397129936041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p4589822397129936041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1433 : Closed 4495695 4502784 1433 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (94195156708738381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p94195156708738381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4495695 4502784 1439 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (35529069125310281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p35529069125310281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4495695 4502784 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (67, 1), (323696297705513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p323696297705513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4495695 4502784 1453 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (80429554593901651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p80429554593901651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4495695 4502784 1459 := by
  apply close_record _ _ _ [(3, 2), (4784628914888060351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p4784628914888060351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 4495695 4502784 1483 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (89909, 1), (49578123599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p89909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p49578123599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4495695 4502784 1487 := by
  apply close_record _ _ _ [(3, 2), (4970101094247661387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p4970101094247661387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 4495695 4502784 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (6300232694499571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p6300232694499571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4495695 4502784 1493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (715757711038314127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p715757711038314127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4495695 4502784 1499 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (349, 1), (419, 1), (231805199149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p231805199149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4495695 4502784 1523 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (14603819, 1), (5028346651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p14603819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5028346651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4495695 4502784 1543 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (47359520967350803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p47359520967350803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4495695 4502784 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13829, 1), (55714598105227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p55714598105227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4495695 4502784 1553 := by
  apply close_record _ _ _ [(3, 2), (5511851, 1), (983560656959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5511851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p983560656959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4495695 4502784 1559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15427, 1), (25999, 1), (1945865641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p25999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p1945865641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4495695 4502784 1567 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (6470638950149999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p6470638950149999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4495695 4502784 1579 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (7919, 1), (7951777580801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p7951777580801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4495695 4502784 1583 := by
  apply close_record _ _ _ [(3, 2), (5632780640350546219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p5632780640350546219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 4495695 4502784 1597 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (33138064937975509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p33138064937975509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4495695 4502784 1607 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (14476130505738227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C3.p14476130505738227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_157
end Zelinsky.Eight
