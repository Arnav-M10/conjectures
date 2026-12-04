import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C221
theorem p3 : Nat.Prime 3 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p170503 : Nat.Prime 170503 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p81769 : Nat.Prime 81769 := by norm_num

theorem p4984147627 : Nat.Prime 4984147627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10159, 1), (81769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p81769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108410532511512824171 : Nat.Prime 108410532511512824171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12757, 1), (170503, 1), (4984147627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p170503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p4984147627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p22421033 : Nat.Prime 22421033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27216792812216169539183 : Nat.Prime 27216792812216169539183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1), (283, 1), (24023, 1), (30253, 1), (22421033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p24023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p30253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p22421033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p132071 : Nat.Prime 132071 := by norm_num

theorem p933073 : Nat.Prime 933073 := by norm_num

theorem p3732293 : Nat.Prime 3732293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (933073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p933073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5915132025637 : Nat.Prime 5915132025637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (132071, 1), (3732293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p132071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3732293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283926337230577 : Nat.Prime 283926337230577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5915132025637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5915132025637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3009619174644116201 : Nat.Prime 3009619174644116201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1), (283926337230577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p283926337230577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p504323 : Nat.Prime 504323 := by norm_num

theorem p12103753 : Nat.Prime 12103753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (504323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p504323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6719353 : Nat.Prime 6719353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (43, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122265347189 : Nat.Prime 122265347189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4549, 1), (6719353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p6719353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38146788322969 : Nat.Prime 38146788322969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (13, 1), (122265347189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p122265347189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p97401524917639 : Nat.Prime 97401524917639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (101, 1), (359, 1), (2731, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8736137572912877189 : Nat.Prime 8736137572912877189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1319, 1), (97401524917639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p97401524917639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p284561 : Nat.Prime 284561 := by norm_num

theorem p1707367 : Nat.Prime 1707367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (284561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p284561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p7153877 : Nat.Prime 7153877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (48337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p48337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p206691421 : Nat.Prime 206691421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (193, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p371471 : Nat.Prime 371471 := by norm_num

theorem p66369980629 : Nat.Prime 66369980629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (709, 1), (371471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p371471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p421572493 : Nat.Prime 421572493 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (11, 1), (233, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1687627 : Nat.Prime 1687627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184791781247 : Nat.Prime 184791781247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1033, 1), (1687627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1687627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64677123436451 : Nat.Prime 64677123436451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (184791781247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p184791781247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p277273 : Nat.Prime 277273 := by norm_num

theorem p268954811 : Nat.Prime 268954811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (277273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p277273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27271028956561949503619 : Nat.Prime 27271028956561949503619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (307, 1), (10069, 1), (59209, 1), (268954811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p59209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p268954811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p413783 : Nat.Prime 413783 := by norm_num

theorem p35415452556137539 : Nat.Prime 35415452556137539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (6389, 1), (14593, 1), (413783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p14593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p413783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11474606628188562637 : Nat.Prime 11474606628188562637 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (35415452556137539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p35415452556137539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p1263173 : Nat.Prime 1263173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p6719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1253067617 : Nat.Prime 1253067617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (1263173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1263173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3437393 : Nat.Prime 3437393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (47, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57438837031 : Nat.Prime 57438837031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (557, 1), (3437393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3437393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p184291927 : Nat.Prime 184291927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89303 : Nat.Prime 89303 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p69071869 : Nat.Prime 69071869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p11489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148039802815369 : Nat.Prime 148039802815369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89303, 1), (69071869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p89303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p69071869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p80484449 : Nat.Prime 80484449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (373, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p903894197 : Nat.Prime 903894197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (1031, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66888170579 : Nat.Prime 66888170579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (903894197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p903894197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150736811502727127189 : Nat.Prime 150736811502727127189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (80484449, 1), (66888170579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p80484449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p66888170579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p376344583 : Nat.Prime 376344583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5867, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27295699595939877130799 : Nat.Prime 27295699595939877130799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (89, 1), (439, 1), (1049, 1), (11491, 1), (376344583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p376344583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p252869 : Nat.Prime 252869 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p308991577 : Nat.Prime 308991577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1951, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1465856041289 : Nat.Prime 1465856041289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (593, 1), (308991577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p308991577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219878406193351 : Nat.Prime 219878406193351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (1465856041289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1465856041289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p32117 : Nat.Prime 32117 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p114553 : Nat.Prime 114553 := by norm_num

theorem p528547543 : Nat.Prime 528547543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (769, 1), (114553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p114553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22822682906741 : Nat.Prime 22822682906741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (127, 1), (528547543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p528547543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407545835445185187533 : Nat.Prime 407545835445185187533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (32117, 1), (22822682906741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p32117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p22822682906741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2670223 : Nat.Prime 2670223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47521 : Nat.Prime 47521 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1157381 : Nat.Prime 1157381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329999415007 : Nat.Prime 329999415007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47521, 1), (1157381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p47521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1157381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p367398909522011 : Nat.Prime 367398909522011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (107, 1), (199, 1), (3529, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p8287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p724837 : Nat.Prime 724837 := by norm_num

theorem p2899349 : Nat.Prime 2899349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (724837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p724837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1078058333952979 : Nat.Prime 1078058333952979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (191, 1), (46351, 1), (2899349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p46351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2899349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1345416800773317793 : Nat.Prime 1345416800773317793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (1078058333952979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1078058333952979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5381667203093271173 : Nat.Prime 5381667203093271173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1345416800773317793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1345416800773317793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p107269 : Nat.Prime 107269 := by norm_num

theorem p752201 : Nat.Prime 752201 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11740033 : Nat.Prime 11740033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p1941367 : Nat.Prime 1941367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2951487429239 : Nat.Prime 2951487429239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (449, 1), (1693, 1), (1941367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1941367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40039122884274388817 : Nat.Prime 40039122884274388817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (5077, 1), (2951487429239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2951487429239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46153 : Nat.Prime 46153 := by norm_num

theorem p543841 : Nat.Prime 543841 := by norm_num

theorem p3263047 : Nat.Prime 3263047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (543841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p543841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19578283 : Nat.Prime 19578283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3263047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3263047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409636377 : Nat.Prime 1409636377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19578283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p19578283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4264296642608209 : Nat.Prime 4264296642608209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (107, 1), (1409636377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1409636377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p655313119 : Nat.Prime 655313119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (61, 1), (30347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p30347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p3098071931 : Nat.Prime 3098071931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (1949, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37176863173 : Nat.Prime 37176863173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3098071931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3098071931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p8076779 : Nat.Prime 8076779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p4159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C221
namespace Lp3_5_23_79_137
theorem r132533 : Closed 3733935 3734016 132533 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (108410532511512824171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p108410532511512824171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132547 : Closed 3733935 3734016 132547 := by
  apply close_record _ _ _ [(3, 2), (27216792812216169539183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p27216792812216169539183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r132589 : Closed 3733935 3734016 132589 := by
  apply close_record _ _ _ [(3, 2), (9049, 1), (3009619174644116201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3009619174644116201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132607 : Closed 3733935 3734016 132607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12103753, 1), (38146788322969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p12103753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p38146788322969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132623 : Closed 3733935 3734016 132623 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (8736137572912877189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p8736137572912877189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132637 : Closed 3733935 3734016 132637 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (107, 1), (547, 1), (569, 1), (1707367, 1), (7153877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1707367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p7153877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r132647 : Closed 3733935 3734016 132647 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (206691421, 1), (66369980629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p206691421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p66369980629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132667 : Closed 3733935 3734016 132667 := by
  apply close_record _ _ _ [(3, 2), (421572493, 1), (64677123436451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p421572493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p64677123436451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132679 : Closed 3733935 3734016 132679 := by
  apply close_record _ _ _ [(3, 2), (27271028956561949503619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p27271028956561949503619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r132689 : Closed 3733935 3734016 132689 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (11474606628188562637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p11474606628188562637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132697 : Closed 3733935 3734016 132697 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1253067617, 1), (57438837031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1253067617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p57438837031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132707 : Closed 3733935 3734016 132707 := by
  apply close_record _ _ _ [(3, 2), (184291927, 1), (148039802815369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p184291927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p148039802815369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132709 : Closed 3733935 3734016 132709 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (150736811502727127189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p150736811502727127189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132739 : Closed 3733935 3734016 132739 := by
  apply close_record _ _ _ [(3, 2), (27295699595939877130799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p27295699595939877130799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r132749 : Closed 3733935 3734016 132749 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (252869, 1), (219878406193351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p252869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p219878406193351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132763 : Closed 3733935 3734016 132763 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (407545835445185187533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p407545835445185187533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132817 : Closed 3733935 3734016 132817 := by
  apply close_record _ _ _ [(3, 2), (31013, 1), (2670223, 1), (329999415007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p31013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p2670223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p329999415007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132833 : Closed 3733935 3734016 132833 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (617, 1), (3259, 1), (367398909522011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p367398909522011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r132857 : Closed 3733935 3734016 132857 := by
  apply close_record _ _ _ [(3, 2), (5081, 1), (5381667203093271173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p5381667203093271173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132859 : Closed 3733935 3734016 132859 := by
  apply close_record _ _ _ [(3, 2), (28867, 1), (107269, 1), (752201, 1), (11740033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p28867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p107269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p752201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p11740033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r132863 : Closed 3733935 3734016 132863 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (40039122884274388817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p40039122884274388817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132887 : Closed 3733935 3734016 132887 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (46153, 1), (4264296642608209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p46153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p4264296642608209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132893 : Closed 3733935 3734016 132893 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (655313119, 1), (37176863173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p655313119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p37176863173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132929 : Closed 3733935 3734016 132929 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (691, 1), (811, 1), (4673, 1), (24419, 1), (8076779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p24419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C221.p8076779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
