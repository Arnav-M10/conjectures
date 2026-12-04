import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p831161 : Nat.Prime 831161 := by norm_num

theorem p6649289 : Nat.Prime 6649289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (831161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p831161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1297337 : Nat.Prime 1297337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57082829 : Nat.Prime 57082829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1297337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1297337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p316031 : Nat.Prime 316031 := by norm_num

theorem p347933 : Nat.Prime 347933 := by norm_num

theorem p1099576139231 : Nat.Prime 1099576139231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (316031, 1), (347933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p316031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p347933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1728533690871133 : Nat.Prime 1728533690871133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (1099576139231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1099576139231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6170865276409944811 : Nat.Prime 6170865276409944811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (1728533690871133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1728533690871133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p20144101 : Nat.Prime 20144101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (83, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273302086053 : Nat.Prime 2273302086053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (317, 1), (20144101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p20144101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54559250065273 : Nat.Prime 54559250065273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2273302086053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2273302086053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p46237 : Nat.Prime 46237 := by norm_num

theorem p45959579 : Nat.Prime 45959579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (46237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p46237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p548022019997 : Nat.Prime 548022019997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (271, 1), (45959579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p45959579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43841761599761 : Nat.Prime 43841761599761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (548022019997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p548022019997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87683523199523 : Nat.Prime 87683523199523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43841761599761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p43841761599761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p5675401 : Nat.Prime 5675401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 2), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p61559 : Nat.Prime 61559 := by norm_num

theorem p14295139749563 : Nat.Prime 14295139749563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (233, 1), (257, 1), (277, 1), (61559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p61559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p50543 : Nat.Prime 50543 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1252343 : Nat.Prime 1252343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139537 : Nat.Prime 139537 := by norm_num

theorem p9767591 : Nat.Prime 9767591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (139537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p139537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p14887909 : Nat.Prime 14887909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (47, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79979 : Nat.Prime 79979 := by norm_num

theorem p24953449 : Nat.Prime 24953449 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (13, 1), (79979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p79979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p837679 : Nat.Prime 837679 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p902766617 : Nat.Prime 902766617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10369, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p10883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57287 : Nat.Prime 57287 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p43787 : Nat.Prime 43787 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p1916311 : Nat.Prime 1916311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112270924054867 : Nat.Prime 112270924054867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (43787, 1), (1916311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p43787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1916311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p3882071 : Nat.Prime 3882071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71861 : Nat.Prime 71861 := by norm_num

theorem p4455383 : Nat.Prime 4455383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (71861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p71861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237204590921 : Nat.Prime 237204590921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 3), (4455383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p4455383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p284243 : Nat.Prime 284243 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p70158103 : Nat.Prime 70158103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (127, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816263883934559029 : Nat.Prime 816263883934559029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (379, 1), (284243, 1), (70158103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p284243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p70158103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p75527 : Nat.Prime 75527 := by norm_num

theorem p4132384279 : Nat.Prime 4132384279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (829, 1), (75527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p75527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16529537117 : Nat.Prime 16529537117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4132384279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p4132384279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54181 : Nat.Prime 54181 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p4314217 : Nat.Prime 4314217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p9461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p27974207 : Nat.Prime 27974207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (887, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p78401 : Nat.Prime 78401 := by norm_num

theorem p22736291 : Nat.Prime 22736291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (78401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p78401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88853425229 : Nat.Prime 88853425229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (977, 1), (22736291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p22736291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94958366369634133 : Nat.Prime 94958366369634133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (83, 1), (88853425229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p88853425229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12344587628052437291 : Nat.Prime 12344587628052437291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (94958366369634133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p94958366369634133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p216373 : Nat.Prime 216373 := by norm_num

theorem p86600451964671805441 : Nat.Prime 86600451964671805441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 1), (5, 1), (7, 4), (43, 1), (53, 1), (2381, 1), (216373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p216373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p103651 : Nat.Prime 103651 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p39770251 : Nat.Prime 39770251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16385343413 : Nat.Prime 16385343413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (39770251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p39770251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109159 : Nat.Prime 109159 := by norm_num

theorem p34781 : Nat.Prime 34781 := by norm_num

theorem p148013 : Nat.Prime 148013 := by norm_num

theorem p8288729 : Nat.Prime 8288729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (148013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p148013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115316113339601 : Nat.Prime 115316113339601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (34781, 1), (8288729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p34781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p8288729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82361 : Nat.Prime 82361 := by norm_num

theorem p478927 : Nat.Prime 478927 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p52230863 : Nat.Prime 52230863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2207, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p11833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p73453 : Nat.Prime 73453 := by norm_num

theorem p8814361 : Nat.Prime 8814361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (73453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p73453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p15621497 : Nat.Prime 15621497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p9343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218700959 : Nat.Prime 218700959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (7, 1), (15621497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p15621497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p53299 : Nat.Prime 53299 := by norm_num

theorem p92420467 : Nat.Prime 92420467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (53299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p53299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2345423321568317 : Nat.Prime 2345423321568317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (6949, 1), (92420467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p92420467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p180539 : Nat.Prime 180539 := by norm_num

theorem p259639 : Nat.Prime 259639 := by norm_num

theorem p8827727 : Nat.Prime 8827727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (259639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p259639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52966363 : Nat.Prime 52966363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8827727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p8827727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1906789069 : Nat.Prime 1906789069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (52966363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p52966363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90892272509994269731 : Nat.Prime 90892272509994269731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (677, 1), (180539, 1), (1906789069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p180539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1906789069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p120863 : Nat.Prime 120863 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p75731 : Nat.Prime 75731 := by norm_num

theorem p4043126629 : Nat.Prime 4043126629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1483, 1), (75731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p75731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98911 : Nat.Prime 98911 := by norm_num

theorem p1582577 : Nat.Prime 1582577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (98911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p98911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79128851 : Nat.Prime 79128851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1582577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1582577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p125539 : Nat.Prime 125539 := by norm_num

theorem p165141784019 : Nat.Prime 165141784019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (28597, 1), (125539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p28597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p125539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72379 : Nat.Prime 72379 := by norm_num

theorem p107197 : Nat.Prime 107197 := by norm_num

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p1954741 : Nat.Prime 1954741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (32579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p32579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1880641941349091093 : Nat.Prime 1880641941349091093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (72379, 1), (107197, 1), (1954741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p72379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p107197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1954741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C1
namespace Lp3_5_23_59_373
theorem r3533 : Closed 7592415 7594752 3533 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (30091, 1), (6649289, 1), (57082829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p30091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p6649289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p57082829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 7592415 7594752 3539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6170865276409944811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p6170865276409944811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 7592415 7594752 3547 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (43, 1), (701, 1), (54559250065273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p54559250065273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 7592415 7594752 3557 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (8179, 1), (87683523199523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p87683523199523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 7592415 7594752 3559 := by
  apply close_record _ _ _ [(3, 2), (5675401, 1), (14295139749563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p5675401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p14295139749563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 7592415 7594752 3583 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (50543, 1), (1252343, 1), (9767591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p50543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1252343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p9767591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 7592415 7594752 3593 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3049, 1), (14887909, 1), (24953449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p14887909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p24953449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 7592415 7594752 3607 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (419, 1), (837679, 1), (902766617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p837679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p902766617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 7592415 7594752 3613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (57287, 1), (112270924054867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p57287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p112270924054867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 7592415 7594752 3617 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (3882071, 1), (237204590921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3882071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p237204590921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 7592415 7594752 3623 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (816263883934559029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p816263883934559029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 7592415 7594752 3637 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (1499, 1), (2819, 1), (16529537117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p16529537117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 7592415 7594752 3643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (54181, 1), (4314217, 1), (27974207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p54181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p4314217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p27974207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 7592415 7594752 3673 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12344587628052437291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p12344587628052437291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 7592415 7594752 3677 := by
  apply close_record _ _ _ [(3, 2), (86600451964671805441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p86600451964671805441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 7592415 7594752 3697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2713, 1), (103651, 1), (16385343413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p103651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p16385343413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 7592415 7594752 3709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109159, 1), (115316113339601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p109159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p115316113339601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 7592415 7594752 3719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (82361, 1), (478927, 1), (52230863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p82361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p478927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p52230863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 7592415 7594752 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2437, 1), (8814361, 1), (218700959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p8814361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p218700959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 7592415 7594752 3739 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (523, 1), (2345423321568317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p2345423321568317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 7592415 7594752 3767 := by
  apply close_record _ _ _ [(3, 2), (90892272509994269731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p90892272509994269731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 7592415 7594752 3769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14323, 1), (120863, 1), (4043126629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p14323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p120863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p4043126629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 7592415 7594752 3779 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79128851, 1), (165141784019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p79128851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p165141784019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 7592415 7594752 3793 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1880641941349091093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C1.p1880641941349091093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
