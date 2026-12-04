import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_727.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p93787 : Nat.Prime 93787 := by norm_num

theorem p3376333 : Nat.Prime 3376333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (93787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p93787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1125053 : Nat.Prime 1125053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p621029257 : Nat.Prime 621029257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (1125053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1125053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p9200941 : Nat.Prime 9200941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p186877 : Nat.Prime 186877 := by norm_num

theorem p2990033 : Nat.Prime 2990033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (186877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p186877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6087707189 : Nat.Prime 6087707189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (2990033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2990033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2556837019381 : Nat.Prime 2556837019381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (6087707189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p6087707189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p7236499 : Nat.Prime 7236499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (499, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300317 : Nat.Prime 300317 := by norm_num

theorem p63066571 : Nat.Prime 63066571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (300317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p300317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p32573 : Nat.Prime 32573 := by norm_num

theorem p24786886847865686759 : Nat.Prime 24786886847865686759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (97, 1), (4021, 1), (6803, 1), (7547, 1), (32573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p32573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p179351 : Nat.Prime 179351 := by norm_num

theorem p310169 : Nat.Prime 310169 := by norm_num

theorem p118967 : Nat.Prime 118967 := by norm_num

theorem p2379341 : Nat.Prime 2379341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (118967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p118967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p868073 : Nat.Prime 868073 := by norm_num

theorem p1750035169 : Nat.Prime 1750035169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (7, 1), (868073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p868073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p476929 : Nat.Prime 476929 := by norm_num

theorem p489407 : Nat.Prime 489407 := by norm_num

theorem p26283499399708013849 : Nat.Prime 26283499399708013849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (10753, 1), (476929, 1), (489407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p476929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p489407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1312657 : Nat.Prime 1312657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107598494291 : Nat.Prime 107598494291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1171, 1), (1312657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1312657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p135427 : Nat.Prime 135427 := by norm_num

theorem p23671285331 : Nat.Prime 23671285331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (227, 1), (135427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p135427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189370282649 : Nat.Prime 189370282649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23671285331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p23671285331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p378740565299 : Nat.Prime 378740565299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (189370282649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p189370282649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9863161801516559 : Nat.Prime 9863161801516559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (449, 1), (378740565299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p378740565299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4686571 : Nat.Prime 4686571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p127076249 : Nat.Prime 127076249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (683, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p260339 : Nat.Prime 260339 := by norm_num

theorem p83308481 : Nat.Prime 83308481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (260339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p260339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p35911 : Nat.Prime 35911 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p360851473 : Nat.Prime 360851473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (563, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p17311351 : Nat.Prime 17311351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p16487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p538519 : Nat.Prime 538519 := by norm_num

theorem p3039401237 : Nat.Prime 3039401237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (83, 1), (538519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p538519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p98597 : Nat.Prime 98597 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p4764373 : Nat.Prime 4764373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29946191150504057059 : Nat.Prime 29946191150504057059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (383, 1), (1321, 1), (98597, 1), (4764373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p98597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4764373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p53005343 : Nat.Prime 53005343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1301, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106010687 : Nat.Prime 106010687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53005343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p53005343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p110561267 : Nat.Prime 110561267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (101, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p28807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p884490137 : Nat.Prime 884490137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (110561267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p110561267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p286574804389 : Nat.Prime 286574804389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (884490137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p884490137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p5562971 : Nat.Prime 5562971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p11353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p9184629271 : Nat.Prime 9184629271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (79, 1), (311, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p437641 : Nat.Prime 437641 := by norm_num

theorem p12253949 : Nat.Prime 12253949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (437641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p437641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4363968222497501 : Nat.Prime 4363968222497501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (167, 1), (853, 1), (12253949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p12253949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4433791714057461017 : Nat.Prime 4433791714057461017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (4363968222497501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4363968222497501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p96451 : Nat.Prime 96451 := by norm_num

theorem p34722361 : Nat.Prime 34722361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (96451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p96451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p733189 : Nat.Prime 733189 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p1840703 : Nat.Prime 1840703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58902497 : Nat.Prime 58902497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1840703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1840703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p18848617 : Nat.Prime 18848617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75394469 : Nat.Prime 75394469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18848617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p18848617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p128801989 : Nat.Prime 128801989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 3), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p2079563 : Nat.Prime 2079563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p22123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p333287359 : Nat.Prime 333287359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (457, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3955993 : Nat.Prime 3955993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7896098732113 : Nat.Prime 7896098732113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (83, 1), (167, 1), (3955993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3955993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p102965971 : Nat.Prime 102965971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1031, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100082923813 : Nat.Prime 100082923813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (102965971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p102965971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86271480326807 : Nat.Prime 86271480326807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (100082923813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p100082923813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p216172261 : Nat.Prime 216172261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (97, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297033567 : Nat.Prime 1297033567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (216172261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p216172261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2132323184149 : Nat.Prime 2132323184149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (1297033567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1297033567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997927250181733 : Nat.Prime 997927250181733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (2132323184149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2132323184149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5203192682447555863 : Nat.Prime 5203192682447555863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (997927250181733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p997927250181733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_727.C1
namespace Lp3_5_23_59_727
theorem r977 : Closed 14798085 14822016 977 := by
  apply close_record _ _ _ [(3, 2), (11083, 1), (3376333, 1), (621029257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3376333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p621029257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 14798085 14822016 983 := by
  apply close_record _ _ _ [(3, 2), (9200941, 1), (2556837019381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p9200941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2556837019381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 14798085 14822016 997 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4079, 1), (7236499, 1), (63066571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7236499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p63066571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 14798085 14822016 1009 := by
  apply close_record _ _ _ [(3, 2), (24786886847865686759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p24786886847865686759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 14798085 14822016 1019 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (179351, 1), (310169, 1), (2379341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p179351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p310169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2379341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 14798085 14822016 1033 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (383, 1), (821, 1), (1523, 1), (1750035169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1750035169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 14798085 14822016 1039 := by
  apply close_record _ _ _ [(3, 2), (26283499399708013849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p26283499399708013849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1049 : Closed 14798085 14822016 1049 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2833, 1), (6761, 1), (107598494291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p107598494291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 14798085 14822016 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (31, 1), (9863161801516559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p9863161801516559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 14798085 14822016 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (103, 1), (4686571, 1), (127076249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4686571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p127076249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 14798085 14822016 1093 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (107, 1), (4133, 1), (14897, 1), (83308481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p83308481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 14798085 14822016 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (317, 1), (1019, 1), (35911, 1), (360851473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p35911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p360851473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 14798085 14822016 1103 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (17311351, 1), (3039401237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p17311351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3039401237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 14798085 14822016 1109 := by
  apply close_record _ _ _ [(3, 2), (29946191150504057059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p29946191150504057059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 14798085 14822016 1117 := by
  apply close_record _ _ _ [(3, 2), (106010687, 1), (286574804389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p106010687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p286574804389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 14798085 14822016 1123 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (5562971, 1), (9184629271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5562971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p9184629271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 14798085 14822016 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4433791714057461017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p4433791714057461017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 14798085 14822016 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (1289, 1), (2617, 1), (3037, 1), (34722361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p34722361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 14798085 14822016 1163 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (14389, 1), (733189, 1), (58902497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p733189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p58902497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 14798085 14822016 1187 := by
  apply close_record _ _ _ [(3, 2), (3533, 1), (75394469, 1), (128801989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p75394469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p128801989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 14798085 14822016 1193 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1613, 1), (2079563, 1), (333287359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p2079563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p333287359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 14798085 14822016 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (13229, 1), (7896098732113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7896098732113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 14798085 14822016 1217 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3907, 1), (86271480326807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p86271480326807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 14798085 14822016 1223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5203192682447555863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C1.p5203192682447555863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_727
end Zelinsky.Eight
