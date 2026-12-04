import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2383.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p249827 : Nat.Prime 249827 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p96857 : Nat.Prime 96857 := by norm_num

theorem p310358885101 : Nat.Prime 310358885101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (971, 1), (96857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p96857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p954847 : Nat.Prime 954847 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p23462113 : Nat.Prime 23462113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 2), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2752394673511031 : Nat.Prime 2752394673511031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (67, 1), (311, 1), (563, 1), (23462113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p23462113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p321817 : Nat.Prime 321817 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p12642337 : Nat.Prime 12642337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13664469946451 : Nat.Prime 13664469946451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (21617, 1), (12642337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p21617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p12642337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p378883 : Nat.Prime 378883 := by norm_num

theorem p10201803659 : Nat.Prime 10201803659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13463, 1), (378883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p378883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p414540089879807 : Nat.Prime 414540089879807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1847, 1), (10201803659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p10201803659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p2654997897983385591419 : Nat.Prime 2654997897983385591419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1), (139, 1), (1597, 1), (7489, 1), (10973, 1), (28283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p28283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140639 : Nat.Prime 140639 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p1319299250327 : Nat.Prime 1319299250327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (257, 1), (719, 1), (17939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p17939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18984716212205531 : Nat.Prime 18984716212205531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1439, 1), (1319299250327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1319299250327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p10231283 : Nat.Prime 10231283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (28579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p28579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p202549 : Nat.Prime 202549 := by norm_num

theorem p514879559 : Nat.Prime 514879559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (31, 1), (41, 1), (202549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p202549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31607270874265183 : Nat.Prime 31607270874265183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10231283, 1), (514879559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p10231283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p514879559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1172537909 : Nat.Prime 1172537909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (1607, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2345075819 : Nat.Prime 2345075819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1172537909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1172537909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4690151639 : Nat.Prime 4690151639 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (2345075819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2345075819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37521213113 : Nat.Prime 37521213113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4690151639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p4690151639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p166169 : Nat.Prime 166169 := by norm_num

theorem p141575989 : Nat.Prime 141575989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (166169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p166169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72203754391 : Nat.Prime 72203754391 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (141575989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p141575989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p157019 : Nat.Prime 157019 := by norm_num

theorem p1236691379179 : Nat.Prime 1236691379179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (157, 1), (929, 1), (157019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p157019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4946765516717 : Nat.Prime 4946765516717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1236691379179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1236691379179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51476041966957103 : Nat.Prime 51476041966957103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (43, 1), (4946765516717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p4946765516717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26973445990685521973 : Nat.Prime 26973445990685521973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (51476041966957103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p51476041966957103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p293677 : Nat.Prime 293677 := by norm_num

theorem p1174709 : Nat.Prime 1174709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p293677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2349419 : Nat.Prime 2349419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1174709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1174709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42289543 : Nat.Prime 42289543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2349419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2349419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106422450301889041 : Nat.Prime 106422450301889041 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (11, 2), (193, 1), (449, 1), (42289543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p42289543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p66701 : Nat.Prime 66701 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p1255301 : Nat.Prime 1255301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p12553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2754735876059896355453 : Nat.Prime 2754735876059896355453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (73, 1), (1493, 1), (10781, 1), (66701, 1), (1255301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p66701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1255301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p6706638121 : Nat.Prime 6706638121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (439, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107306209937 : Nat.Prime 107306209937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6706638121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p6706638121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p636111212506537 : Nat.Prime 636111212506537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (107306209937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p107306209937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15266669100156889 : Nat.Prime 15266669100156889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (636111212506537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p636111212506537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p161947 : Nat.Prime 161947 := by norm_num

theorem p37265624171 : Nat.Prime 37265624171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23011, 1), (161947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p23011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p161947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p968906228447 : Nat.Prime 968906228447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37265624171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p37265624171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p19748093 : Nat.Prime 19748093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (227, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61653546347 : Nat.Prime 61653546347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (223, 1), (19748093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p19748093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p212843 : Nat.Prime 212843 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p234032069 : Nat.Prime 234032069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (347, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468064139 : Nat.Prime 468064139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (234032069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p234032069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78792981030983 : Nat.Prime 78792981030983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (1153, 1), (468064139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p468064139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p942311 : Nat.Prime 942311 := by norm_num

theorem p81463 : Nat.Prime 81463 := by norm_num

theorem p88957597 : Nat.Prime 88957597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (81463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p81463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13699469939 : Nat.Prime 13699469939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (88957597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p88957597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p1207163957 : Nat.Prime 1207163957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (439, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366677 : Nat.Prime 366677 := by norm_num

theorem p4004112841 : Nat.Prime 4004112841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (366677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p366677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40739 : Nat.Prime 40739 := by norm_num

theorem p1548083 : Nat.Prime 1548083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (40739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p40739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450943 : Nat.Prime 450943 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p74779 : Nat.Prime 74779 := by norm_num

theorem p127722533 : Nat.Prime 127722533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (61, 1), (74779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p74779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255445067 : Nat.Prime 255445067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127722533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p127722533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2043560537 : Nat.Prime 2043560537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (255445067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p255445067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1843058638472783 : Nat.Prime 1843058638472783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (450943, 1), (2043560537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p450943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2043560537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101723 : Nat.Prime 101723 := by norm_num

theorem p835141 : Nat.Prime 835141 := by norm_num

theorem p82067 : Nat.Prime 82067 := by norm_num

theorem p12802453 : Nat.Prime 12802453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (82067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p82067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4725799203185867 : Nat.Prime 4725799203185867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (835141, 1), (12802453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p835141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p12802453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28354795219115203 : Nat.Prime 28354795219115203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4725799203185867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p4725799203185867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p1286181191 : Nat.Prime 1286181191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1823, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p10079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p1999239043 : Nat.Prime 1999239043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1471, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p6573703 : Nat.Prime 6573703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (23311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p23311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26294813 : Nat.Prime 26294813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6573703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p6573703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52589627 : Nat.Prime 52589627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26294813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p26294813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67547 : Nat.Prime 67547 := by norm_num

theorem p1344725677 : Nat.Prime 1344725677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (79, 1), (67547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p67547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p592793 : Nat.Prime 592793 := by norm_num

theorem p76300758203 : Nat.Prime 76300758203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (463, 1), (592793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p592793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3599497119114476549 : Nat.Prime 3599497119114476549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (181, 1), (2833, 1), (76300758203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p76300758203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p2438911 : Nat.Prime 2438911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11428736947 : Nat.Prime 11428736947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (2438911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2438911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p667727 : Nat.Prime 667727 := by norm_num

theorem p258143258201 : Nat.Prime 258143258201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1933, 1), (667727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p667727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p220537 : Nat.Prime 220537 := by norm_num

theorem p919063 : Nat.Prime 919063 := by norm_num

theorem p32088165583 : Nat.Prime 32088165583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 2), (919063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p919063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2383.C4
namespace Lp3_5_23_53_2383
theorem r3527 : Closed 43573155 43600128 3527 := by
  apply close_record _ _ _ [(3, 2), (33857, 1), (249827, 1), (310358885101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p33857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p249827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p310358885101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 43573155 43600128 3529 := by
  apply close_record _ _ _ [(3, 2), (954847, 1), (2752394673511031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p954847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2752394673511031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 43573155 43600128 3533 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (321817, 1), (13664469946451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p321817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13664469946451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 43573155 43600128 3539 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (20113, 1), (414540089879807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p20113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p414540089879807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 43573155 43600128 3547 := by
  apply close_record _ _ _ [(3, 2), (2654997897983385591419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2654997897983385591419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 43573155 43600128 3557 := by
  apply close_record _ _ _ [(3, 2), (140639, 1), (18984716212205531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p140639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p18984716212205531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 43573155 43600128 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4451, 1), (31607270874265183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p31607270874265183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 43573155 43600128 3583 := by
  apply close_record _ _ _ [(3, 2), (37521213113, 1), (72203754391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p37521213113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p72203754391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 43573155 43600128 3593 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (26973445990685521973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p26973445990685521973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 43573155 43600128 3607 := by
  apply close_record _ _ _ [(3, 2), (25799, 1), (106422450301889041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p25799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p106422450301889041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 43573155 43600128 3613 := by
  apply close_record _ _ _ [(3, 2), (2754735876059896355453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p2754735876059896355453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 43573155 43600128 3617 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (937, 1), (15266669100156889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p15266669100156889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 43573155 43600128 3623 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1613, 1), (5021, 1), (968906228447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p968906228447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 43573155 43600128 3637 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (6053, 1), (11633, 1), (61653546347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p61653546347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 43573155 43600128 3643 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (212843, 1), (78792981030983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p212843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p78792981030983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 43573155 43600128 3659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7547, 1), (942311, 1), (13699469939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p942311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p13699469939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 43573155 43600128 3673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (1207163957, 1), (4004112841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1207163957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p4004112841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 43573155 43600128 3677 := by
  apply close_record _ _ _ [(3, 2), (1548083, 1), (1843058638472783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1548083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1843058638472783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 43573155 43600128 3697 := by
  apply close_record _ _ _ [(3, 2), (101723, 1), (28354795219115203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p101723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p28354795219115203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 43573155 43600128 3709 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (1286181191, 1), (1999239043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1286181191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1999239043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 43573155 43600128 3719 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (277, 1), (52589627, 1), (1344725677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p52589627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p1344725677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 43573155 43600128 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (3599497119114476549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3599497119114476549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 43573155 43600128 3739 := by
  apply close_record _ _ _ [(3, 2), (11428736947, 1), (258143258201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p11428736947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p258143258201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 43573155 43600128 3767 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11437, 1), (220537, 1), (32088165583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p220537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C4.p32088165583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2383
end Zelinsky.Eight
