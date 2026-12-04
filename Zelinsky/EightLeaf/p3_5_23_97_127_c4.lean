import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_127.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p112199 : Nat.Prime 112199 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p355073 : Nat.Prime 355073 := by norm_num

theorem p9231899 : Nat.Prime 9231899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (355073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p355073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291377196239 : Nat.Prime 291377196239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (43, 1), (367, 1), (9231899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p9231899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p98473 : Nat.Prime 98473 := by norm_num

theorem p2230886120401 : Nat.Prime 2230886120401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (29, 1), (31, 1), (98473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p98473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100609 : Nat.Prime 100609 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p163337 : Nat.Prime 163337 := by norm_num

theorem p1362496165963 : Nat.Prime 1362496165963 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (977, 1), (1423, 1), (163337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p163337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46324869642743 : Nat.Prime 46324869642743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1362496165963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p1362496165963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p430819 : Nat.Prime 430819 := by norm_num

theorem p1723277 : Nat.Prime 1723277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (430819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p430819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p734312455579 : Nat.Prime 734312455579 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (13, 1), (607, 1), (1723277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p1723277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251786929268572153 : Nat.Prime 251786929268572153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (157, 1), (734312455579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p734312455579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p30703 : Nat.Prime 30703 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p295567 : Nat.Prime 295567 := by norm_num

theorem p69728393239 : Nat.Prime 69728393239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (137, 1), (295567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p295567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278913572957 : Nat.Prime 278913572957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (69728393239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p69728393239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p6724169 : Nat.Prime 6724169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13448339 : Nat.Prime 13448339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6724169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p6724169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3066221293 : Nat.Prime 3066221293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (13448339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p13448339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62673563228921 : Nat.Prime 62673563228921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (73, 1), (3066221293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3066221293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p163771 : Nat.Prime 163771 := by norm_num

theorem p42495299081 : Nat.Prime 42495299081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (499, 1), (163771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p163771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274094679072451 : Nat.Prime 274094679072451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (42495299081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p42495299081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p411841 : Nat.Prime 411841 := by norm_num

theorem p93487 : Nat.Prime 93487 := by norm_num

theorem p91991209 : Nat.Prime 91991209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (41, 1), (93487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p93487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367964837 : Nat.Prime 367964837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (91991209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p91991209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p2332597 : Nat.Prime 2332597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1856747213 : Nat.Prime 1856747213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (2332597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2332597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p451980653 : Nat.Prime 451980653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6257, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p18059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711883919 : Nat.Prime 2711883919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (451980653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p451980653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50411 : Nat.Prime 50411 := by norm_num

theorem p8569871 : Nat.Prime 8569871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (50411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p50411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p453029069 : Nat.Prime 453029069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (277, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5124768898365730681 : Nat.Prime 5124768898365730681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (8569871, 1), (453029069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p8569871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p453029069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p557863 : Nat.Prime 557863 := by norm_num

theorem p136740626063959 : Nat.Prime 136740626063959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (29327, 1), (557863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p557863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p11606137 : Nat.Prime 11606137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (461, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1036883 : Nat.Prime 1036883 := by norm_num

theorem p448219635709 : Nat.Prime 448219635709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (163, 1), (1036883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p1036883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2086423 : Nat.Prime 2086423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p672858671 : Nat.Prime 672858671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (61, 1), (149, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19654149296933663 : Nat.Prime 19654149296933663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2086423, 1), (672858671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2086423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p672858671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275158090157071283 : Nat.Prime 275158090157071283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19654149296933663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p19654149296933663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p226571 : Nat.Prime 226571 := by norm_num

theorem p24922811 : Nat.Prime 24922811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (226571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p226571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1495368661 : Nat.Prime 1495368661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (24922811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p24922811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p732730643891 : Nat.Prime 732730643891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (1495368661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p1495368661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2453182195747069 : Nat.Prime 2453182195747069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (732730643891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p732730643891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p38841001 : Nat.Prime 38841001 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 3), (11, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3188956024450829 : Nat.Prime 3188956024450829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (41, 1), (61, 1), (283, 1), (38841001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p38841001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38267472293409949 : Nat.Prime 38267472293409949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3188956024450829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3188956024450829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p549071 : Nat.Prime 549071 := by norm_num

theorem p137625744293 : Nat.Prime 137625744293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (281, 1), (549071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p549071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41287723287901 : Nat.Prime 41287723287901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (137625744293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p137625744293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_127.C4
namespace Lp3_5_23_97_127
theorem r1493 : Closed 4250055 4257792 1493 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (112199, 1), (291377196239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p112199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p291377196239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4250055 4257792 1499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (3673, 1), (2230886120401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2230886120401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4250055 4257792 1523 := by
  apply close_record _ _ _ [(3, 2), (100609, 1), (46324869642743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p100609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p46324869642743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4250055 4257792 1543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (251786929268572153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p251786929268572153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4250055 4257792 1549 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (30703, 1), (278913572957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p30703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p278913572957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4250055 4257792 1559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2687, 1), (62673563228921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p62673563228921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4250055 4257792 1567 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (383, 1), (274094679072451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p274094679072451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4250055 4257792 1579 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2543, 1), (411841, 1), (367964837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p411841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p367964837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4250055 4257792 1583 := by
  apply close_record _ _ _ [(3, 2), (1856747213, 1), (2711883919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p1856747213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2711883919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4250055 4257792 1597 := by
  apply close_record _ _ _ [(3, 2), (5124768898365730681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p5124768898365730681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 4250055 4257792 1607 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (277, 1), (136740626063959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p136740626063959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4250055 4257792 1609 := by
  apply close_record _ _ _ [(3, 2), (11606137, 1), (448219635709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p11606137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p448219635709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4250055 4257792 1613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (275158090157071283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p275158090157071283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4250055 4257792 1619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (2453182195747069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p2453182195747069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4250055 4257792 1627 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (38267472293409949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p38267472293409949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4250055 4257792 1637 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3181, 1), (41287723287901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C4.p41287723287901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_127
end Zelinsky.Eight
