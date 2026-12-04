import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C272
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p19171051063 : Nat.Prime 19171051063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (1559, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35472502518685909 : Nat.Prime 35472502518685909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (409, 1), (19171051063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p19171051063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213067 : Nat.Prime 213067 := by norm_num

theorem p5113609 : Nat.Prime 5113609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (213067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p213067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p500146417 : Nat.Prime 500146417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (43, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18502371537320471 : Nat.Prime 18502371537320471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (157, 1), (23563, 1), (500146417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p23563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p500146417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p211539706541 : Nat.Prime 211539706541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (47, 1), (101, 1), (379, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p900971 : Nat.Prime 900971 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p11174671 : Nat.Prime 11174671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p9551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p189823 : Nat.Prime 189823 := by norm_num

theorem p723225631 : Nat.Prime 723225631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (189823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p189823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p13782829 : Nat.Prime 13782829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (61, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p94945177 : Nat.Prime 94945177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (41, 1), (71, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94689370184319163018879 : Nat.Prime 94689370184319163018879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 2), (463, 1), (13782829, 1), (94945177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p13782829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p94945177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p11213141 : Nat.Prime 11213141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p19333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p45751 : Nat.Prime 45751 := by norm_num

theorem p2104547 : Nat.Prime 2104547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (45751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p45751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99439845751 : Nat.Prime 99439845751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 3), (5, 3), (7, 1), (2104547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2104547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p6391817 : Nat.Prime 6391817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109146667093 : Nat.Prime 109146667093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1423, 1), (6391817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p6391817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p679733 : Nat.Prime 679733 := by norm_num

theorem p927155813 : Nat.Prime 927155813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (679733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p679733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6318131 : Nat.Prime 6318131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102220485453473 : Nat.Prime 102220485453473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (7121, 1), (6318131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p6318131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1010717 : Nat.Prime 1010717 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p107948473 : Nat.Prime 107948473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (83, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p764385146893863596977 : Nat.Prime 764385146893863596977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (719, 1), (1010717, 1), (107948473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p1010717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p107948473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3057540587575454387909 : Nat.Prime 3057540587575454387909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (764385146893863596977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p764385146893863596977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p44203 : Nat.Prime 44203 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p206299 : Nat.Prime 206299 := by norm_num

theorem p830147177 : Nat.Prime 830147177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (206299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p206299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24904415311 : Nat.Prime 24904415311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (830147177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p830147177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92471389079339173 : Nat.Prime 92471389079339173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (44203, 1), (24904415311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p44203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p24904415311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4989016383608507061697 : Nat.Prime 4989016383608507061697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (281, 1), (92471389079339173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p92471389079339173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158357 : Nat.Prime 158357 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p150407 : Nat.Prime 150407 := by norm_num

theorem p43317217 : Nat.Prime 43317217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (150407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p150407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224298282314681 : Nat.Prime 224298282314681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (18493, 1), (43317217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p18493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p43317217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p115783 : Nat.Prime 115783 := by norm_num

theorem p10542505283 : Nat.Prime 10542505283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (859, 1), (115783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p115783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64730982437621 : Nat.Prime 64730982437621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (10542505283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p10542505283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p195971 : Nat.Prime 195971 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p2487493 : Nat.Prime 2487493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p9871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4666536869 : Nat.Prime 4666536869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (2487493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2487493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94859302493937596206219 : Nat.Prime 94859302493937596206219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (229, 1), (6863, 1), (195971, 1), (4666536869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p195971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p4666536869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p45317 : Nat.Prime 45317 := by norm_num

theorem p3310769387 : Nat.Prime 3310769387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36529, 1), (45317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p36529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p45317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p367849 : Nat.Prime 367849 := by norm_num

theorem p1471397 : Nat.Prime 1471397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p367849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3729419 : Nat.Prime 3729419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (61, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6249521 : Nat.Prime 6249521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (191, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635333 : Nat.Prime 635333 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p369211 : Nat.Prime 369211 := by norm_num

theorem p13133573693 : Nat.Prime 13133573693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8893, 1), (369211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p369211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584093494256633831 : Nat.Prime 584093494256633831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (635333, 1), (13133573693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p635333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p13133573693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p6680969 : Nat.Prime 6680969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p22020209 : Nat.Prime 22020209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p28087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44040419 : Nat.Prime 44040419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22020209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p22020209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p247817469748942764751 : Nat.Prime 247817469748942764751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (1123, 1), (6680969, 1), (44040419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p6680969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p44040419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p140041639 : Nat.Prime 140041639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 4)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24367245187 : Nat.Prime 24367245187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (140041639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p140041639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6432952729369 : Nat.Prime 6432952729369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (24367245187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p24367245187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463172596514569 : Nat.Prime 463172596514569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (6432952729369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p6432952729369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p117191 : Nat.Prime 117191 := by norm_num

theorem p661660387 : Nat.Prime 661660387 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (941, 1), (117191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p117191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604257151 : Nat.Prime 604257151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (131, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397601205359 : Nat.Prime 397601205359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (47, 1), (604257151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p604257151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p126301649 : Nat.Prime 126301649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (41, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p83791 : Nat.Prime 83791 := by norm_num

theorem p121496951 : Nat.Prime 121496951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (83791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p83791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44232422974963 : Nat.Prime 44232422974963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1291, 1), (121496951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p121496951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135077 : Nat.Prime 135077 := by norm_num

theorem p464664881 : Nat.Prime 464664881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43, 1), (135077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p135077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p72091 : Nat.Prime 72091 := by norm_num

theorem p70225429103 : Nat.Prime 70225429103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (47, 1), (241, 1), (72091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p72091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p593473 : Nat.Prime 593473 := by norm_num

theorem p2373893 : Nat.Prime 2373893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p593473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6338294311 : Nat.Prime 6338294311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (2373893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2373893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p497831 : Nat.Prime 497831 := by norm_num

theorem p483584072443 : Nat.Prime 483584072443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (7039, 1), (497831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p497831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3324311 : Nat.Prime 3324311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p545418773 : Nat.Prime 545418773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (193, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1108967 : Nat.Prime 1108967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33269011 : Nat.Prime 33269011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1108967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p1108967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11870101 : Nat.Prime 11870101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (11, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356103031 : Nat.Prime 356103031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11870101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11870101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C272
namespace Lp3_5_23_67_199
theorem r200597 : Closed 4599885 4599936 200597 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (2243, 1), (35472502518685909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p35472502518685909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200609 : Closed 4599885 4599936 200609 := by
  apply close_record _ _ _ [(3, 2), (5113609, 1), (18502371537320471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5113609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p18502371537320471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r200639 : Closed 4599885 4599936 200639 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (293, 1), (1663, 1), (9091, 1), (211539706541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p211539706541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200657 : Closed 4599885 4599936 200657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (900971, 1), (11174671, 1), (723225631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p900971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11174671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p723225631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200689 : Closed 4599885 4599936 200689 := by
  apply close_record _ _ _ [(3, 2), (94689370184319163018879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p94689370184319163018879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r200713 : Closed 4599885 4599936 200713 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (101, 1), (11213141, 1), (99439845751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p11213141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p99439845751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200723 : Closed 4599885 4599936 200723 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (709, 1), (3389, 1), (5087, 1), (109146667093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p109146667093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200779 : Closed 4599885 4599936 200779 := by
  apply close_record _ _ _ [(3, 2), (927155813, 1), (102220485453473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p927155813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p102220485453473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r200789 : Closed 4599885 4599936 200789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3057540587575454387909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3057540587575454387909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r200797 : Closed 4599885 4599936 200797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4989016383608507061697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p4989016383608507061697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r200807 : Closed 4599885 4599936 200807 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (158357, 1), (224298282314681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p158357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p224298282314681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200843 : Closed 4599885 4599936 200843 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4657, 1), (7673, 1), (64730982437621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p64730982437621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200869 : Closed 4599885 4599936 200869 := by
  apply close_record _ _ _ [(3, 2), (94859302493937596206219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p94859302493937596206219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r200899 : Closed 4599885 4599936 200899 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 2), (191, 1), (277, 1), (2621, 1), (3310769387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3310769387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200903 : Closed 4599885 4599936 200903 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (1471397, 1), (3729419, 1), (6249521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p1471397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3729419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p6249521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200909 : Closed 4599885 4599936 200909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (503, 1), (584093494256633831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p584093494256633831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200927 : Closed 4599885 4599936 200927 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (247817469748942764751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p247817469748942764751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r200983 : Closed 4599885 4599936 200983 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (509, 1), (5099, 1), (463172596514569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p463172596514569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200987 : Closed 4599885 4599936 200987 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (661660387, 1), (397601205359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p661660387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p397601205359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r200989 : Closed 4599885 4599936 200989 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (126301649, 1), (44232422974963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p126301649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p44232422974963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r201007 : Closed 4599885 4599936 201007 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (464664881, 1), (70225429103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p464664881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p70225429103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201037 : Closed 4599885 4599936 201037 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6338294311, 1), (483584072443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p6338294311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p483584072443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r201049 : Closed 4599885 4599936 201049 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (419, 1), (2909, 1), (3324311, 1), (545418773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3324311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p545418773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201073 : Closed 4599885 4599936 201073 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (3931, 1), (33269011, 1), (356103031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p33269011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C272.p356103031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
