import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p96487 : Nat.Prime 96487 := by norm_num

theorem p181202587 : Nat.Prime 181202587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (96487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p96487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p44931075229 : Nat.Prime 44931075229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (47, 1), (197, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p10369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97699524818237009077 : Nat.Prime 97699524818237009077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (181202587, 1), (44931075229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p181202587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p44931075229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p22218311 : Nat.Prime 22218311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (47, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p469494371 : Nat.Prime 469494371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (157, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p15739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5633932453 : Nat.Prime 5633932453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (469494371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p469494371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1022183 : Nat.Prime 1022183 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p10337641 : Nat.Prime 10337641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (277, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4015445138315141 : Nat.Prime 4015445138315141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (1022183, 1), (10337641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1022183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p10337641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947645052642373277 : Nat.Prime 947645052642373277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (4015445138315141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p4015445138315141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p5322461 : Nat.Prime 5322461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10644923 : Nat.Prime 10644923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5322461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5322461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127739077 : Nat.Prime 127739077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (10644923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p10644923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155557 : Nat.Prime 155557 := by norm_num

theorem p1555571 : Nat.Prime 1555571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (155557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p155557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321567637121 : Nat.Prime 321567637121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (17, 1), (19, 1), (1555571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1555571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p2687023 : Nat.Prime 2687023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76883 : Nat.Prime 76883 := by norm_num

theorem p13838941 : Nat.Prime 13838941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (76883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p76883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p996403753 : Nat.Prime 996403753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13838941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13838941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74966074444724933 : Nat.Prime 74966074444724933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2687023, 1), (996403753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2687023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p996403753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p79601 : Nat.Prime 79601 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p688297091 : Nat.Prime 688297091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (2207, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p1798051 : Nat.Prime 1798051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221426384549 : Nat.Prime 221426384549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1811, 1), (1798051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1798051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94185484078993543 : Nat.Prime 94185484078993543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7877, 1), (221426384549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p221426384549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p4803187 : Nat.Prime 4803187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (18617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p18617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p131447851 : Nat.Prime 131447851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (359, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2891852723 : Nat.Prime 2891852723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131447851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p131447851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265940560112527 : Nat.Prime 265940560112527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (131, 1), (2891852723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2891852723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p248441 : Nat.Prime 248441 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p5075747 : Nat.Prime 5075747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p15017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10486672760110933 : Nat.Prime 10486672760110933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (248441, 1), (5075747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p248441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5075747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125840073121331197 : Nat.Prime 125840073121331197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10486672760110933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p10486672760110933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54421 : Nat.Prime 54421 := by norm_num

theorem p59359 : Nat.Prime 59359 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p32707 : Nat.Prime 32707 := by norm_num

theorem p1102422143 : Nat.Prime 1102422143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (887, 1), (32707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p32707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33072664291 : Nat.Prime 33072664291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1102422143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1102422143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396871971493 : Nat.Prime 396871971493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33072664291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p33072664291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p9739949 : Nat.Prime 9739949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p4603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80237699863 : Nat.Prime 80237699863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1373, 1), (9739949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p9739949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5954600182232957 : Nat.Prime 5954600182232957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18553, 1), (80237699863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p18553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p80237699863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p139501 : Nat.Prime 139501 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p75014029 : Nat.Prime 75014029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (653, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p750140291 : Nat.Prime 750140291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (75014029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p75014029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78693281192562833 : Nat.Prime 78693281192562833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (139501, 1), (750140291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p139501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p750140291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45053 : Nat.Prime 45053 := by norm_num

theorem p34060069 : Nat.Prime 34060069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (45053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p45053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1839243727 : Nat.Prime 1839243727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (34060069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p34060069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p105373 : Nat.Prime 105373 := by norm_num

theorem p698750702077 : Nat.Prime 698750702077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (887, 1), (105373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p105373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p89757373 : Nat.Prime 89757373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (743, 1), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p10067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p519816419 : Nat.Prime 519816419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (71, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p4967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p212141 : Nat.Prime 212141 := by norm_num

theorem p21849674437 : Nat.Prime 21849674437 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (2861, 1), (212141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p212141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378179 : Nat.Prime 378179 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p236507 : Nat.Prime 236507 := by norm_num

theorem p2066125153 : Nat.Prime 2066125153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (236507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p236507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50913456020227 : Nat.Prime 50913456020227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 2), (2066125153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2066125153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p118399 : Nat.Prime 118399 := by norm_num

theorem p149981222857 : Nat.Prime 149981222857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (1123, 1), (118399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p118399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98987607085621 : Nat.Prime 98987607085621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (149981222857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p149981222857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51671530898694163 : Nat.Prime 51671530898694163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (98987607085621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p98987607085621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p126614573 : Nat.Prime 126614573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (461, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p117223 : Nat.Prime 117223 := by norm_num

theorem p2578907 : Nat.Prime 2578907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (117223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p117223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10212151935533 : Nat.Prime 10212151935533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (16229, 1), (2578907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2578907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p90511 : Nat.Prime 90511 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p58337 : Nat.Prime 58337 := by norm_num

theorem p419213765591 : Nat.Prime 419213765591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (1031, 1), (58337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p58337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p328787 : Nat.Prime 328787 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p31295639 : Nat.Prime 31295639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (131, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p10859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22970999027 : Nat.Prime 22970999027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (31295639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p31295639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543784741710497929 : Nat.Prime 543784741710497929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (328787, 1), (22970999027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p328787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p22970999027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p354839 : Nat.Prime 354839 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1116859 : Nat.Prime 1116859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5968487794847 : Nat.Prime 5968487794847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (139, 1), (409, 1), (1116859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1116859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180437 : Nat.Prime 180437 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8933497 : Nat.Prime 8933497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375359 : Nat.Prime 375359 := by norm_num

theorem p807021851 : Nat.Prime 807021851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (43, 1), (375359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p375359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381937 : Nat.Prime 381937 := by norm_num

theorem p54559 : Nat.Prime 54559 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p38838581 : Nat.Prime 38838581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 3), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3407342578372633 : Nat.Prime 3407342578372633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (54559, 1), (38838581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p54559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p38838581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50989 : Nat.Prime 50989 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p77359 : Nat.Prime 77359 := by norm_num

theorem p175617307441 : Nat.Prime 175617307441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (5, 1), (1051, 1), (77359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p77359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1967265077954083 : Nat.Prime 1967265077954083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1867, 1), (175617307441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p175617307441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C37
namespace Lp3_5_23_83_127
theorem r29399 : Closed 3636645 3636864 29399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97699524818237009077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p97699524818237009077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29423 : Closed 3636645 3636864 29423 := by
  apply close_record _ _ _ [(3, 2), (10163, 1), (22218311, 1), (5633932453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p22218311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5633932453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29429 : Closed 3636645 3636864 29429 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (947645052642373277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p947645052642373277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29437 : Closed 3636645 3636864 29437 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127739077, 1), (321567637121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p127739077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p321567637121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29443 : Closed 3636645 3636864 29443 := by
  apply close_record _ _ _ [(3, 2), (16993, 1), (74966074444724933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p74966074444724933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29453 : Closed 3636645 3636864 29453 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (193, 1), (4157, 1), (79601, 1), (688297091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p79601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p688297091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29473 : Closed 3636645 3636864 29473 := by
  apply close_record _ _ _ [(3, 2), (13553, 1), (94185484078993543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p94185484078993543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29483 : Closed 3636645 3636864 29483 := by
  apply close_record _ _ _ [(3, 2), (4803187, 1), (265940560112527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p4803187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p265940560112527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29527 : Closed 3636645 3636864 29527 := by
  apply close_record _ _ _ [(3, 2), (10181, 1), (125840073121331197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p125840073121331197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29537 : Closed 3636645 3636864 29537 := by
  apply close_record _ _ _ [(3, 2), (54421, 1), (59359, 1), (396871971493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p54421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p59359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p396871971493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29567 : Closed 3636645 3636864 29567 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (487, 1), (5954600182232957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5954600182232957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29569 : Closed 3636645 3636864 29569 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (563, 1), (78693281192562833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p78693281192562833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29573 : Closed 3636645 3636864 29573 := by
  apply close_record _ _ _ [(3, 2), (1839243727, 1), (698750702077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1839243727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p698750702077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29587 : Closed 3636645 3636864 29587 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (349, 1), (89757373, 1), (519816419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p89757373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p519816419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29599 : Closed 3636645 3636864 29599 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (271, 1), (631, 1), (20269, 1), (21849674437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p21849674437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29629 : Closed 3636645 3636864 29629 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (378179, 1), (50913456020227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p378179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p50913456020227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29633 : Closed 3636645 3636864 29633 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (113, 1), (51671530898694163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p51671530898694163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29663 : Closed 3636645 3636864 29663 := by
  apply close_record _ _ _ [(3, 2), (126614573, 1), (10212151935533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p126614573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p10212151935533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29669 : Closed 3636645 3636864 29669 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (467, 1), (90511, 1), (419213765591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p90511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p419213765591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29683 : Closed 3636645 3636864 29683 := by
  apply close_record _ _ _ [(3, 2), (2381, 1), (543784741710497929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p543784741710497929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29723 : Closed 3636645 3636864 29723 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (354839, 1), (5968487794847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p354839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p5968487794847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29753 : Closed 3636645 3636864 29753 := by
  apply close_record _ _ _ [(3, 2), (180437, 1), (8933497, 1), (807021851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p180437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p8933497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p807021851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29759 : Closed 3636645 3636864 29759 := by
  apply close_record _ _ _ [(3, 2), (381937, 1), (3407342578372633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p381937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3407342578372633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29789 : Closed 3636645 3636864 29789 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (50989, 1), (1967265077954083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p50989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C37.p1967265077954083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
