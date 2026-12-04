import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2777.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p563551 : Nat.Prime 563551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p98188721 : Nat.Prime 98188721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (271, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p89228831 : Nat.Prime 89228831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (37, 1), (349, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178457663 : Nat.Prime 178457663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89228831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p89228831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p449459 : Nat.Prime 449459 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1686583 : Nat.Prime 1686583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1170488603 : Nat.Prime 1170488603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (1686583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1686583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20835135172372832309 : Nat.Prime 20835135172372832309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9901, 1), (449459, 1), (1170488603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p449459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1170488603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p950401 : Nat.Prime 950401 := by norm_num

theorem p457153 : Nat.Prime 457153 := by norm_num

theorem p2742919 : Nat.Prime 2742919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p457153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p6522667 : Nat.Prime 6522667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p44089 : Nat.Prime 44089 := by norm_num

theorem p231877 : Nat.Prime 231877 := by norm_num

theorem p4087143143938871 : Nat.Prime 4087143143938871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (39979, 1), (44089, 1), (231877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p39979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p44089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p231877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p190657 : Nat.Prime 190657 := by norm_num

theorem p1143943 : Nat.Prime 1143943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (190657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p190657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70105402813 : Nat.Prime 70105402813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5107, 1), (1143943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1143943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p145889495041 : Nat.Prime 145889495041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (3, 1), (5, 1), (571, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p8317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p10487219 : Nat.Prime 10487219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (32569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p32569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p3727937 : Nat.Prime 3727937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (31, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19638772117 : Nat.Prime 19638772117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (439, 1), (3727937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3727937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196387721171 : Nat.Prime 196387721171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19638772117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p19638772117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1732193 : Nat.Prime 1732193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p608825339027 : Nat.Prime 608825339027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1), (15497, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p24281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p89689 : Nat.Prime 89689 := by norm_num

theorem p544368282391 : Nat.Prime 544368282391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (3967, 1), (89689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p89689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14393097386418041 : Nat.Prime 14393097386418041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (661, 1), (544368282391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p544368282391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p121321 : Nat.Prime 121321 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p1182421 : Nat.Prime 1182421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92228839 : Nat.Prime 92228839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (1182421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1182421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27842964205711 : Nat.Prime 27842964205711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (347, 1), (92228839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p92228839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2065967 : Nat.Prime 2065967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (173, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319357 : Nat.Prime 319357 := by norm_num

theorem p24271133 : Nat.Prime 24271133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (319357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p319357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48542267 : Nat.Prime 48542267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24271133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p24271133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22579555396876603351 : Nat.Prime 22579555396876603351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (79, 1), (2065967, 1), (48542267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2065967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p48542267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p6189439140937501 : Nat.Prime 6189439140937501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 7), (7, 1), (97, 1), (2339, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p81019 : Nat.Prime 81019 := by norm_num

theorem p14418951431 : Nat.Prime 14418951431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (37, 2), (81019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p81019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86513708587 : Nat.Prime 86513708587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14418951431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p14418951431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p10352533 : Nat.Prime 10352533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (127, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p6793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49754273599 : Nat.Prime 49754273599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (89, 1), (10352533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p10352533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554939166505259203 : Nat.Prime 554939166505259203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (2543, 1), (49754273599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p49754273599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p255413 : Nat.Prime 255413 := by norm_num

theorem p279421823 : Nat.Prime 279421823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (547, 1), (255413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p255413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p75079 : Nat.Prime 75079 := by norm_num

theorem p38538351016001 : Nat.Prime 38538351016001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 3), (11, 1), (19, 1), (307, 1), (75079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p75079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p373504361 : Nat.Prime 373504361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (181, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p747008723 : Nat.Prime 747008723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373504361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p373504361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1784133755621720777 : Nat.Prime 1784133755621720777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (113, 1), (29033, 1), (747008723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p29033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p747008723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p49121 : Nat.Prime 49121 := by norm_num

theorem p2308946358881 : Nat.Prime 2308946358881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (41969, 1), (49121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p41969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p49121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p802121 : Nat.Prime 802121 := by norm_num

theorem p1604243 : Nat.Prime 1604243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (802121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p802121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p144381871 : Nat.Prime 144381871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1604243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1604243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p334890151 : Nat.Prime 334890151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (197, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84422708250168501667 : Nat.Prime 84422708250168501667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (144381871, 1), (334890151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p144381871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p334890151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60167 : Nat.Prime 60167 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p4162507 : Nat.Prime 4162507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p27511331 : Nat.Prime 27511331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (35729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p35729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p687096647200903 : Nat.Prime 687096647200903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4162507, 1), (27511331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p4162507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p27511331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2725343 : Nat.Prime 2725343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (79, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324473 : Nat.Prime 324473 := by norm_num

theorem p16223651 : Nat.Prime 16223651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (324473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p324473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185131 : Nat.Prime 185131 := by norm_num

theorem p125518819 : Nat.Prime 125518819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (185131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p185131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4072747026776339 : Nat.Prime 4072747026776339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16223651, 1), (125518819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p16223651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p125518819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p131413 : Nat.Prime 131413 := by norm_num

theorem p230729 : Nat.Prime 230729 := by norm_num

theorem p79335545210886442271 : Nat.Prime 79335545210886442271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (53, 1), (307, 1), (1237, 1), (131413, 1), (230729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p131413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p230729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2807209 : Nat.Prime 2807209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (127, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p45676199 : Nat.Prime 45676199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (223, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180877748041 : Nat.Prime 180877748041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (45676199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p45676199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12186279412810261657 : Nat.Prime 12186279412810261657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2807209, 1), (180877748041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2807209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p180877748041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p785269 : Nat.Prime 785269 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p1162132471 : Nat.Prime 1162132471 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (1733, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p570419 : Nat.Prime 570419 := by norm_num

theorem p3721413557 : Nat.Prime 3721413557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (233, 1), (570419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p570419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11482049388767801 : Nat.Prime 11482049388767801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (15427, 1), (3721413557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3721413557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p276673 : Nat.Prime 276673 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p61584027649 : Nat.Prime 61584027649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (101, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3791062806909956918947 : Nat.Prime 3791062806909956918947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (263, 1), (276673, 1), (61584027649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p276673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p61584027649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2777.C2
namespace Lp3_5_23_53_2777
theorem r3389 : Closed 50777445 50811904 3389 := by
  apply close_record _ _ _ [(3, 1), (563551, 1), (98188721, 1), (178457663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p563551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p98188721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p178457663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 50777445 50811904 3407 := by
  apply close_record _ _ _ [(3, 1), (479, 1), (20835135172372832309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p20835135172372832309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 50777445 50811904 3413 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (950401, 1), (2742919, 1), (6522667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p950401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2742919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p6522667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 50777445 50811904 3433 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1019, 1), (4087143143938871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p4087143143938871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 50777445 50811904 3449 := by
  apply close_record _ _ _ [(3, 1), (70105402813, 1), (145889495041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p70105402813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p145889495041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 50777445 50811904 3457 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (10487219, 1), (196387721171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p10487219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p196387721171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 50777445 50811904 3463 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (1732193, 1), (608825339027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1732193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p608825339027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 50777445 50811904 3467 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (79, 1), (149, 1), (14393097386418041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p14393097386418041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 50777445 50811904 3469 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (121321, 1), (27842964205711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p121321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p27842964205711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 50777445 50811904 3517 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (22579555396876603351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p22579555396876603351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 50777445 50811904 3527 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (103, 1), (883, 1), (6189439140937501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p6189439140937501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 50777445 50811904 3529 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (3167, 1), (14753, 1), (86513708587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p86513708587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 50777445 50811904 3533 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (233, 1), (554939166505259203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p554939166505259203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 50777445 50811904 3539 := by
  apply close_record _ _ _ [(3, 1), (279421823, 1), (38538351016001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p279421823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p38538351016001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 50777445 50811904 3547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (1784133755621720777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1784133755621720777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 50777445 50811904 3557 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (59, 1), (757, 1), (2851, 1), (2308946358881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2308946358881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 50777445 50811904 3559 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (84422708250168501667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p84422708250168501667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 50777445 50811904 3583 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (60167, 1), (687096647200903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p60167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p687096647200903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 50777445 50811904 3593 := by
  apply close_record _ _ _ [(3, 1), (2725343, 1), (4072747026776339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p2725343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p4072747026776339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 50777445 50811904 3607 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79335545210886442271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p79335545210886442271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 50777445 50811904 3613 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (12186279412810261657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p12186279412810261657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 50777445 50811904 3617 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (223, 1), (1783, 1), (785269, 1), (1162132471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p785269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1162132471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 50777445 50811904 3623 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (1487, 1), (11482049388767801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p11482049388767801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 50777445 50811904 3637 := by
  apply close_record _ _ _ [(3, 2), (3791062806909956918947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C2.p3791062806909956918947, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2777
end Zelinsky.Eight
