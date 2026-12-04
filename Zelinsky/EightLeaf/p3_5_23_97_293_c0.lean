import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1672339 : Nat.Prime 1672339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250850851 : Nat.Prime 250850851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (1672339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1672339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1006460929 : Nat.Prime 1006460929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 2), (11, 1), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009886322151602317 : Nat.Prime 1009886322151602317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (250850851, 1), (1006460929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p250850851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1006460929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p25264297 : Nat.Prime 25264297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (211, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136831432553 : Nat.Prime 136831432553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1), (25264297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p25264297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p81371 : Nat.Prime 81371 := by norm_num

theorem p197293 : Nat.Prime 197293 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p17765417 : Nat.Prime 17765417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (971, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135433 : Nat.Prime 135433 := by norm_num

theorem p4062991 : Nat.Prime 4062991 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (135433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p135433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65007857 : Nat.Prime 65007857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4062991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p4062991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1217255839026962927 : Nat.Prime 1217255839026962927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (17765417, 1), (65007857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p17765417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p65007857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p747361 : Nat.Prime 747361 := by norm_num

theorem p1273189252381 : Nat.Prime 1273189252381 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (28393, 1), (747361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p28393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p747361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1204607 : Nat.Prime 1204607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (107, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284377 : Nat.Prime 284377 := by norm_num

theorem p10237573 : Nat.Prime 10237573 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (284377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p284377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40950293 : Nat.Prime 40950293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10237573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p10237573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p203869877 : Nat.Prime 203869877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (257, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16309590161 : Nat.Prime 16309590161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (203869877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p203869877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32619180323 : Nat.Prime 32619180323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16309590161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p16309590161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1159153 : Nat.Prime 1159153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p70113311321 : Nat.Prime 70113311321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (23, 1), (31, 1), (37, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p212447 : Nat.Prime 212447 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p32785567 : Nat.Prime 32785567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (383, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307399 : Nat.Prime 307399 := by norm_num

theorem p5533183 : Nat.Prime 5533183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (307399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p307399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p532529 : Nat.Prime 532529 := by norm_num

theorem p269581090613 : Nat.Prime 269581090613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (467, 1), (532529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p532529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p96827 : Nat.Prime 96827 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p2024147 : Nat.Prime 2024147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p53267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p315766933 : Nat.Prime 315766933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2024147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2024147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29387 : Nat.Prime 29387 := by norm_num

theorem p569003 : Nat.Prime 569003 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p94060009 : Nat.Prime 94060009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 2), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p33533 : Nat.Prime 33533 := by norm_num

theorem p44263561 : Nat.Prime 44263561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (33533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p33533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1187233 : Nat.Prime 1187233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (83, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14246797 : Nat.Prime 14246797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1187233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1187233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569871881 : Nat.Prime 569871881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (14246797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p14246797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5635873 : Nat.Prime 5635873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4501033612721 : Nat.Prime 4501033612721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (149, 1), (5635873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5635873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p198179 : Nat.Prime 198179 := by norm_num

theorem p636724657442513 : Nat.Prime 636724657442513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (151, 1), (12911, 1), (198179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p198179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340849 : Nat.Prime 340849 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p51481 : Nat.Prime 51481 := by norm_num

theorem p5899596471551 : Nat.Prime 5899596471551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (19, 1), (71, 1), (1699, 1), (51481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p51481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p6248519 : Nat.Prime 6248519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (293, 1), (10663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p10663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122558451667 : Nat.Prime 122558451667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (467, 1), (6248519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p6248519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4353329 : Nat.Prime 4353329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (47, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p160852649 : Nat.Prime 160852649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (431, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p4241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2895347683 : Nat.Prime 2895347683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (160852649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p160852649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p44657 : Nat.Prime 44657 := by norm_num

theorem p322079 : Nat.Prime 322079 := by norm_num

theorem p2162405031545965951 : Nat.Prime 2162405031545965951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 2), (61, 1), (5477, 1), (44657, 1), (322079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p44657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p322079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p50989 : Nat.Prime 50989 := by norm_num

theorem p42403 : Nat.Prime 42403 := by norm_num

theorem p1441703 : Nat.Prime 1441703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (42403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p42403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97034512432441 : Nat.Prime 97034512432441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (50989, 1), (1441703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p50989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1441703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p46591 : Nat.Prime 46591 := by norm_num

theorem p3261371 : Nat.Prime 3261371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (46591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p46591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6694091 : Nat.Prime 6694091 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 2), (17, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2299511865046778609 : Nat.Prime 2299511865046778609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (227, 1), (3261371, 1), (6694091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3261371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p6694091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p139286951 : Nat.Prime 139286951 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p14897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_293.C0
namespace Lp3_5_23_97_293
theorem r307 : Closed 9805245 9867264 307 := by
  apply close_record _ _ _ [(3, 2), (1009886322151602317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1009886322151602317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 9805245 9867264 313 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (3631, 1), (136831432553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p136831432553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9805245 9867264 317 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (37039, 1), (81371, 1), (197293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p37039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p81371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p197293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9805245 9867264 337 := by
  apply close_record _ _ _ [(3, 2), (1217255839026962927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1217255839026962927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 9805245 9867264 347 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (10037, 1), (1273189252381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1273189252381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9805245 9867264 349 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (467, 1), (2621, 1), (20593, 1), (1204607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1204607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9805245 9867264 353 := by
  apply close_record _ _ _ [(3, 2), (40950293, 1), (32619180323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p40950293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p32619180323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9805245 9867264 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1159153, 1), (70113311321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1159153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p70113311321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9805245 9867264 367 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (547, 1), (212447, 1), (32785567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p212447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p32785567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9805245 9867264 373 := by
  apply close_record _ _ _ [(3, 2), (5533183, 1), (269581090613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5533183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p269581090613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9805245 9867264 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2963, 1), (96827, 1), (315766933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p96827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p315766933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9805245 9867264 383 := by
  apply close_record _ _ _ [(3, 2), (29387, 1), (569003, 1), (94060009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p29387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p569003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p94060009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9805245 9867264 397 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (44263561, 1), (569871881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p44263561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p569871881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9805245 9867264 409 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (3527, 1), (4501033612721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p4501033612721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9805245 9867264 419 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (636724657442513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p636724657442513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9805245 9867264 433 := by
  apply close_record _ _ _ [(3, 2), (340849, 1), (5899596471551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p340849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p5899596471551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 9805245 9867264 439 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (139, 1), (1811, 1), (122558451667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p122558451667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9805245 9867264 443 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4353329, 1), (2895347683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p4353329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2895347683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9805245 9867264 449 := by
  apply close_record _ _ _ [(3, 2), (2162405031545965951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2162405031545965951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 9805245 9867264 457 := by
  apply close_record _ _ _ [(3, 2), (23087, 1), (97034512432441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p23087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p97034512432441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9805245 9867264 463 := by
  apply close_record _ _ _ [(3, 2), (2299511865046778609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p2299511865046778609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 9805245 9867264 467 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (4817, 1), (6043, 1), (139286951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_293.C0.p139286951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_293
end Zelinsky.Eight
