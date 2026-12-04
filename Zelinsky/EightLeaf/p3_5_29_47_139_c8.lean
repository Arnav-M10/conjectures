import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_139.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p741011 : Nat.Prime 741011 := by norm_num

theorem p1482023 : Nat.Prime 1482023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (741011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p741011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3204133727 : Nat.Prime 3204133727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (1482023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1482023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47703142927577 : Nat.Prime 47703142927577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1861, 1), (3204133727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3204133727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p147853 : Nat.Prime 147853 := by norm_num

theorem p33377 : Nat.Prime 33377 := by norm_num

theorem p51767 : Nat.Prime 51767 := by norm_num

theorem p6911308637 : Nat.Prime 6911308637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33377, 1), (51767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p33377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p51767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2043715431812723 : Nat.Prime 2043715431812723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (147853, 1), (6911308637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p147853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p6911308637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p894637 : Nat.Prime 894637 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p6724621 : Nat.Prime 6724621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1227283330545709 : Nat.Prime 1227283330545709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (894637, 1), (6724621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p894637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p6724621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p172507 : Nat.Prime 172507 := by norm_num

theorem p67967759 : Nat.Prime 67967759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (197, 1), (172507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p172507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p456241 : Nat.Prime 456241 := by norm_num

theorem p142347193 : Nat.Prime 142347193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (456241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p456241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167115604583 : Nat.Prime 167115604583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (142347193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p142347193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p970549 : Nat.Prime 970549 := by norm_num

theorem p1054247204663 : Nat.Prime 1054247204663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (5273, 1), (970549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p970549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6325483227979 : Nat.Prime 6325483227979 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1054247204663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1054247204663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p172867 : Nat.Prime 172867 := by norm_num

theorem p827288910433 : Nat.Prime 827288910433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (29, 1), (191, 1), (172867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p172867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4963733462599 : Nat.Prime 4963733462599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (827288910433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p827288910433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p555938147811089 : Nat.Prime 555938147811089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4963733462599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p4963733462599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p126341 : Nat.Prime 126341 := by norm_num

theorem p72267053 : Nat.Prime 72267053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (126341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p126341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42405005893447 : Nat.Prime 42405005893447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (4657, 1), (72267053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p72267053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p2929879 : Nat.Prime 2929879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p157127 : Nat.Prime 157127 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p181219 : Nat.Prime 181219 := by norm_num

theorem p13763220613 : Nat.Prime 13763220613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6329, 1), (181219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p181219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p190871 : Nat.Prime 190871 := by norm_num

theorem p11744952598624412917 : Nat.Prime 11744952598624412917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1129, 1), (12043, 1), (17959, 1), (190871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p190871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p20479141 : Nat.Prime 20479141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p10343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p1242791833 : Nat.Prime 1242791833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3407, 1), (15199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p15199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5282477 : Nat.Prime 5282477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (881, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p91939 : Nat.Prime 91939 := by norm_num

theorem p242167327 : Nat.Prime 242167327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (439, 1), (91939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p91939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9328507 : Nat.Prime 9328507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55971043 : Nat.Prime 55971043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9328507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p9328507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p114967 : Nat.Prime 114967 := by norm_num

theorem p212867838653 : Nat.Prime 212867838653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (743, 1), (114967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p114967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201473 : Nat.Prime 201473 := by norm_num

theorem p49627 : Nat.Prime 49627 := by norm_num

theorem p159347 : Nat.Prime 159347 := by norm_num

theorem p300528443 : Nat.Prime 300528443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (159347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p159347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29828650081523 : Nat.Prime 29828650081523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49627, 1), (300528443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p49627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p300528443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59657300163047 : Nat.Prime 59657300163047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29828650081523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p29828650081523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p343051 : Nat.Prime 343051 := by norm_num

theorem p44159 : Nat.Prime 44159 := by norm_num

theorem p1854679 : Nat.Prime 1854679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (44159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p44159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12111500143550920589 : Nat.Prime 12111500143550920589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (73, 1), (139, 1), (343051, 1), (1854679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p343051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1854679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p159491 : Nat.Prime 159491 := by norm_num

theorem p2221071667 : Nat.Prime 2221071667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (211, 1), (159491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p159491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75516436679 : Nat.Prime 75516436679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (2221071667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2221071667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146803952903977 : Nat.Prime 146803952903977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (75516436679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p75516436679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p733273 : Nat.Prime 733273 := by norm_num

theorem p4399639 : Nat.Prime 4399639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (733273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p733273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117779 : Nat.Prime 117779 := by norm_num

theorem p94694317 : Nat.Prime 94694317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (117779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p117779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12270316100583833477 : Nat.Prime 12270316100583833477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (199, 1), (4399639, 1), (94694317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p4399639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p94694317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p13724531 : Nat.Prime 13724531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p14149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27449063 : Nat.Prime 27449063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13724531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p13724531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p355057 : Nat.Prime 355057 := by norm_num

theorem p3550571 : Nat.Prime 3550571 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (355057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p355057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63910279 : Nat.Prime 63910279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3550571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3550571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12350112013314782081 : Nat.Prime 12350112013314782081 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 7), (5, 1), (11, 1), (27449063, 1), (63910279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p27449063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p63910279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p6417451 : Nat.Prime 6417451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462056473 : Nat.Prime 462056473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (6417451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p6417451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p194731297 : Nat.Prime 194731297 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (37, 1), (73, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26872918987 : Nat.Prime 26872918987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (194731297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p194731297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p3556061 : Nat.Prime 3556061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p10459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p158329 : Nat.Prime 158329 := by norm_num

theorem p160228949 : Nat.Prime 160228949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (158329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p158329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9934194839 : Nat.Prime 9934194839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (160228949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p160228949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p92387 : Nat.Prime 92387 := by norm_num

theorem p95561 : Nat.Prime 95561 := by norm_num

theorem p140761 : Nat.Prime 140761 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p436087 : Nat.Prime 436087 := by norm_num

theorem p58243 : Nat.Prime 58243 := by norm_num

theorem p13628863 : Nat.Prime 13628863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (58243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p58243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708700877 : Nat.Prime 708700877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (13628863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p13628863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12550733269934422391 : Nat.Prime 12550733269934422391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (131, 1), (436087, 1), (708700877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p436087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p708700877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p53069 : Nat.Prime 53069 := by norm_num

theorem p83733317480269 : Nat.Prime 83733317480269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 2), (59, 1), (773, 1), (53069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p53069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p4924121953 : Nat.Prime 4924121953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (43, 1), (137, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p8707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2127220683697 : Nat.Prime 2127220683697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (4924121953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p4924121953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139.C8
namespace Lp3_5_29_47_139
theorem r3529 : Closed 2841855 2843904 3529 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1051, 1), (47703142927577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p47703142927577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 2841855 2843904 3533 := by
  apply close_record _ _ _ [(3, 2), (5483, 1), (2043715431812723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2043715431812723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 2841855 2843904 3547 := by
  apply close_record _ _ _ [(3, 2), (9203, 1), (1227283330545709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1227283330545709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 2841855 2843904 3557 := by
  apply close_record _ _ _ [(3, 2), (67967759, 1), (167115604583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p67967759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p167115604583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 2841855 2843904 3559 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (1621, 1), (6325483227979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p6325483227979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 2841855 2843904 3583 := by
  apply close_record _ _ _ [(3, 2), (20731, 1), (555938147811089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p20731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p555938147811089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 2841855 2843904 3593 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (811, 1), (42405005893447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p42405005893447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 2841855 2843904 3607 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1861, 1), (3613, 1), (14461, 1), (2929879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2929879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 2841855 2843904 3613 := by
  apply close_record _ _ _ [(3, 2), (5419, 1), (157127, 1), (13763220613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p157127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p13763220613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 2841855 2843904 3617 := by
  apply close_record _ _ _ [(3, 2), (11744952598624412917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p11744952598624412917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 2841855 2843904 3623 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (20479141, 1), (1242791833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p20479141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p1242791833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 2841855 2843904 3637 := by
  apply close_record _ _ _ [(3, 2), (9283, 1), (5282477, 1), (242167327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p5282477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p242167327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 2841855 2843904 3643 := by
  apply close_record _ _ _ [(3, 2), (55971043, 1), (212867838653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p55971043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p212867838653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 2841855 2843904 3659 := by
  apply close_record _ _ _ [(3, 2), (201473, 1), (59657300163047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p201473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p59657300163047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 2841855 2843904 3673 := by
  apply close_record _ _ _ [(3, 2), (12111500143550920589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p12111500143550920589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 2841855 2843904 3677 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (929, 1), (146803952903977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p146803952903977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 2841855 2843904 3697 := by
  apply close_record _ _ _ [(3, 2), (12270316100583833477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p12270316100583833477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 2841855 2843904 3709 := by
  apply close_record _ _ _ [(3, 2), (12350112013314782081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p12350112013314782081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 2841855 2843904 3719 := by
  apply close_record _ _ _ [(3, 2), (462056473, 1), (26872918987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p462056473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p26872918987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 2841855 2843904 3727 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (3556061, 1), (9934194839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3556061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p9934194839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 2841855 2843904 3733 := by
  apply close_record _ _ _ [(3, 2), (10067, 1), (92387, 1), (95561, 1), (140761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p92387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p95561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p140761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 2841855 2843904 3739 := by
  apply close_record _ _ _ [(3, 2), (12550733269934422391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p12550733269934422391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 2841855 2843904 3767 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (431, 1), (83733317480269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p83733317480269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 2841855 2843904 3769 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (35899, 1), (2127220683697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p35899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C8.p2127220683697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139
end Zelinsky.Eight
