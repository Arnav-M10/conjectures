import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_439.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p174407 : Nat.Prime 174407 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p2958263299 : Nat.Prime 2958263299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7933, 1), (20717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p20717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p574261 : Nat.Prime 574261 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p38513441 : Nat.Prime 38513441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (137, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77026883 : Nat.Prime 77026883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38513441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p38513441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10321602323 : Nat.Prime 10321602323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (77026883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p77026883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p55631 : Nat.Prime 55631 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59921 : Nat.Prime 59921 := by norm_num

theorem p1557947 : Nat.Prime 1557947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p59921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233692051 : Nat.Prime 233692051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1557947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1557947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47205794303 : Nat.Prime 47205794303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (233692051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p233692051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p98646341 : Nat.Prime 98646341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p12239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4042724346863 : Nat.Prime 4042724346863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (661, 1), (98646341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p98646341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p81527 : Nat.Prime 81527 := by norm_num

theorem p38317691 : Nat.Prime 38317691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (81527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p81527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p68711 : Nat.Prime 68711 := by norm_num

theorem p120106829 : Nat.Prime 120106829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (68711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p68711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p960854633 : Nat.Prime 960854633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (120106829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p120106829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p36217 : Nat.Prime 36217 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8438119 : Nat.Prime 8438119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (251, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p33151 : Nat.Prime 33151 := by norm_num

theorem p44939 : Nat.Prime 44939 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p17936267 : Nat.Prime 17936267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (211, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p132169 : Nat.Prime 132169 := by norm_num

theorem p2326438739 : Nat.Prime 2326438739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (677, 1), (132169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p132169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p442601 : Nat.Prime 442601 := by norm_num

theorem p8118187543 : Nat.Prime 8118187543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1019, 1), (442601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p442601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p147032801 : Nat.Prime 147032801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (239, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5805149049083 : Nat.Prime 5805149049083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1039, 1), (147032801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p147032801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p9713159 : Nat.Prime 9713159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p47123 : Nat.Prime 47123 := by norm_num

theorem p35153759 : Nat.Prime 35153759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (373, 1), (47123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p47123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70307519 : Nat.Prime 70307519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (35153759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p35153759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19618584211156743289 : Nat.Prime 19618584211156743289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (7, 1), (19, 1), (9713159, 1), (70307519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p9713159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p70307519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p174823657 : Nat.Prime 174823657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (113, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p9209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p112521448271 : Nat.Prime 112521448271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (79, 1), (1249, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p409729 : Nat.Prime 409729 := by norm_num

theorem p2119523941042033 : Nat.Prime 2119523941042033 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (193, 1), (241, 1), (331, 1), (409729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p409729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1532833 : Nat.Prime 1532833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19936610826046842637 : Nat.Prime 19936610826046842637 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 5), (503, 1), (971, 1), (27397, 1), (1532833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p27397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1532833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3626443 : Nat.Prime 3626443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p378035887 : Nat.Prime 378035887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (631, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20580335049553034293 : Nat.Prime 20580335049553034293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (139, 1), (3626443, 1), (378035887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3626443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p378035887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p39419 : Nat.Prime 39419 := by norm_num

theorem p36013 : Nat.Prime 36013 := by norm_num

theorem p5401951 : Nat.Prime 5401951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (36013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p36013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44717296358491 : Nat.Prime 44717296358491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (39419, 1), (5401951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p39419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5401951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160627 : Nat.Prime 160627 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p458921 : Nat.Prime 458921 := by norm_num

theorem p42220733 : Nat.Prime 42220733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (458921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p458921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18934056596783 : Nat.Prime 18934056596783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (9749, 1), (42220733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p42220733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p283601 : Nat.Prime 283601 := by norm_num

theorem p365627 : Nat.Prime 365627 := by norm_num

theorem p414768731309 : Nat.Prime 414768731309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283601, 1), (365627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p283601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p365627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p513631 : Nat.Prime 513631 := by norm_num

theorem p5136311 : Nat.Prime 5136311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (513631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p513631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p54167 : Nat.Prime 54167 := by norm_num

theorem p332585381 : Nat.Prime 332585381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (54167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p54167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15964098289 : Nat.Prime 15964098289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (332585381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p332585381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p51151 : Nat.Prime 51151 := by norm_num

theorem p89923459 : Nat.Prime 89923459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (51151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p51151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360952764427 : Nat.Prime 360952764427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (223, 1), (89923459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p89923459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51023560873871867 : Nat.Prime 51023560873871867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (439, 1), (360952764427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p360952764427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p182018231 : Nat.Prime 182018231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (317, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3010945577203 : Nat.Prime 3010945577203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (919, 1), (182018231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p182018231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514468226994367799 : Nat.Prime 514468226994367799 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (37, 1), (2309, 1), (3010945577203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3010945577203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p388109 : Nat.Prime 388109 := by norm_num

theorem p1571841451 : Nat.Prime 1571841451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (388109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p388109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22234393071720139033 : Nat.Prime 22234393071720139033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (1051, 1), (3527, 1), (1571841451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1571841451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p43743251 : Nat.Prime 43743251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (37, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p597842598363583 : Nat.Prime 597842598363583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (937, 1), (43743251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p43743251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2391370393454333 : Nat.Prime 2391370393454333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (597842598363583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p597842598363583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p894006959 : Nat.Prime 894006959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 2), (89, 1), (113, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p21538301 : Nat.Prime 21538301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (29, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25630578191 : Nat.Prime 25630578191 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (21538301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p21538301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p16279313 : Nat.Prime 16279313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (191, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227910383 : Nat.Prime 227910383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (16279313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p16279313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2215781209187281 : Nat.Prime 2215781209187281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (643, 1), (227910383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p227910383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_439.C0
namespace Lp3_5_23_59_439
theorem r1409 : Closed 8935845 8942208 1409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4877, 1), (174407, 1), (2958263299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p174407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2958263299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 8935845 8942208 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (433, 1), (574261, 1), (10321602323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p574261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p10321602323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 8935845 8942208 1429 := by
  apply close_record _ _ _ [(3, 2), (6899, 1), (55631, 1), (47205794303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p55631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p47205794303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 8935845 8942208 1433 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (3167, 1), (4042724346863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p4042724346863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 8935845 8942208 1439 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (38317691, 1), (960854633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p38317691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p960854633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 8935845 8942208 1447 := by
  apply close_record _ _ _ [(3, 2), (3359, 1), (18097, 1), (36217, 1), (8438119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p18097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p36217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p8438119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 8935845 8942208 1453 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (33151, 1), (44939, 1), (17936267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p33151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p44939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p17936267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 8935845 8942208 1459 := by
  apply close_record _ _ _ [(3, 2), (2326438739, 1), (8118187543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2326438739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p8118187543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 8935845 8942208 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (181, 1), (379, 1), (5805149049083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5805149049083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 8935845 8942208 1487 := by
  apply close_record _ _ _ [(3, 2), (19618584211156743289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p19618584211156743289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 8935845 8942208 1489 := by
  apply close_record _ _ _ [(3, 2), (174823657, 1), (112521448271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p174823657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p112521448271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 8935845 8942208 1493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (43, 1), (2119523941042033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2119523941042033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 8935845 8942208 1499 := by
  apply close_record _ _ _ [(3, 2), (19936610826046842637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p19936610826046842637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 8935845 8942208 1523 := by
  apply close_record _ _ _ [(3, 2), (20580335049553034293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p20580335049553034293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 8935845 8942208 1543 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1091, 1), (44717296358491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p44717296358491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 8935845 8942208 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (160627, 1), (18934056596783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p160627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p18934056596783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 8935845 8942208 1553 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (181, 1), (947, 1), (414768731309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p414768731309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 8935845 8942208 1559 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (5136311, 1), (15964098289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p5136311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p15964098289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 8935845 8942208 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (51023560873871867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p51023560873871867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 8935845 8942208 1579 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (514468226994367799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p514468226994367799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 8935845 8942208 1583 := by
  apply close_record _ _ _ [(3, 2), (22234393071720139033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p22234393071720139033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 8935845 8942208 1597 := by
  apply close_record _ _ _ [(3, 2), (9463, 1), (2391370393454333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2391370393454333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 8935845 8942208 1607 := by
  apply close_record _ _ _ [(3, 2), (894006959, 1), (25630578191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p894006959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p25630578191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 8935845 8942208 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1481, 1), (2215781209187281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C0.p2215781209187281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_439
end Zelinsky.Eight
