import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_557.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p484117 : Nat.Prime 484117 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p166669 : Nat.Prime 166669 := by norm_num

theorem p154049526663181 : Nat.Prime 154049526663181 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (31, 1), (29231, 1), (166669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p29231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p166669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p83562847 : Nat.Prime 83562847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (419, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334251389 : Nat.Prime 334251389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83562847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p83562847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p14465491 : Nat.Prime 14465491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37639207583 : Nat.Prime 37639207583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1301, 1), (14465491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p14465491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75278415167 : Nat.Prime 75278415167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37639207583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p37639207583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p29848309 : Nat.Prime 29848309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p12253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p43996704001 : Nat.Prime 43996704001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 3), (19, 1), (24121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p24121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p320561 : Nat.Prime 320561 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p112031 : Nat.Prime 112031 := by norm_num

theorem p80361852859 : Nat.Prime 80361852859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (5693, 1), (112031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p112031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63317 : Nat.Prime 63317 := by norm_num

theorem p2279413 : Nat.Prime 2279413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (63317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p63317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p155461 : Nat.Prime 155461 := by norm_num

theorem p248189 : Nat.Prime 248189 := by norm_num

theorem p12269619821023 : Nat.Prime 12269619821023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (155461, 1), (248189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p155461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p248189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1126693 : Nat.Prime 1126693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p75536793900859 : Nat.Prime 75536793900859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (1601, 1), (4663, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p1647937 : Nat.Prime 1647937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p298770313 : Nat.Prime 298770313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (73, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28935682974104894371 : Nat.Prime 28935682974104894371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (653, 1), (1647937, 1), (298770313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1647937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p298770313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p599117 : Nat.Prime 599117 := by norm_num

theorem p9371241929453 : Nat.Prime 9371241929453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (233, 1), (1291, 1), (599117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p599117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p171697 : Nat.Prime 171697 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p171382283 : Nat.Prime 171382283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (461, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6177303008453 : Nat.Prime 6177303008453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9011, 1), (171382283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p171382283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4418610967 : Nat.Prime 4418610967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (11, 2), (37, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32945163369953 : Nat.Prime 32945163369953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1), (4418610967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p4418610967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65890326739907 : Nat.Prime 65890326739907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32945163369953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p32945163369953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52973 : Nat.Prime 52973 := by norm_num

theorem p872477 : Nat.Prime 872477 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1123919 : Nat.Prime 1123919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (53, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35965409 : Nat.Prime 35965409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1123919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1123919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p647377363 : Nat.Prime 647377363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (35965409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p35965409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31151 : Nat.Prime 31151 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p421633 : Nat.Prime 421633 := by norm_num

theorem p32896649927 : Nat.Prime 32896649927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (5573, 1), (421633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p421633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4210771190657 : Nat.Prime 4210771190657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (32896649927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p32896649927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p968477373851111 : Nat.Prime 968477373851111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (4210771190657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p4210771190657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p363397 : Nat.Prime 363397 := by norm_num

theorem p843881 : Nat.Prime 843881 := by norm_num

theorem p30418798564245081079 : Nat.Prime 30418798564245081079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (17, 1), (19, 1), (47, 1), (363397, 1), (843881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p363397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p843881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p155399 : Nat.Prime 155399 := by norm_num

theorem p31428133968757935151 : Nat.Prime 31428133968757935151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (677, 1), (1753, 1), (6011, 1), (155399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p155399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p592877 : Nat.Prime 592877 := by norm_num

theorem p305237 : Nat.Prime 305237 := by norm_num

theorem p16800244481 : Nat.Prime 16800244481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (43, 1), (305237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p305237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p248544975011 : Nat.Prime 248544975011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (9547, 1), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p26839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p30893 : Nat.Prime 30893 := by norm_num

theorem p41411 : Nat.Prime 41411 := by norm_num

theorem p57073 : Nat.Prime 57073 := by norm_num

theorem p95560656933656389843 : Nat.Prime 95560656933656389843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (2693, 1), (30893, 1), (41411, 1), (57073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p30893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p41411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p57073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469723 : Nat.Prime 469723 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p58072501 : Nat.Prime 58072501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 4), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205079436786439 : Nat.Prime 205079436786439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (21799, 1), (58072501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p21799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p58072501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p60961 : Nat.Prime 60961 := by norm_num

theorem p24077 : Nat.Prime 24077 := by norm_num

theorem p615743 : Nat.Prime 615743 := by norm_num

theorem p148252442111 : Nat.Prime 148252442111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (24077, 1), (615743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p24077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p615743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p44939 : Nat.Prime 44939 := by norm_num

theorem p348769 : Nat.Prime 348769 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5013377 : Nat.Prime 5013377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (53, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23381929 : Nat.Prime 23381929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (37, 1), (67, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95873 : Nat.Prime 95873 := by norm_num

theorem p12079999 : Nat.Prime 12079999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (95873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p95873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265759979 : Nat.Prime 265759979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (12079999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p12079999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531519959 : Nat.Prime 531519959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (265759979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p265759979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p201881 : Nat.Prime 201881 := by norm_num

theorem p327247 : Nat.Prime 327247 := by norm_num

theorem p7853929 : Nat.Prime 7853929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (327247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p327247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471235741 : Nat.Prime 471235741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7853929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7853929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2256276727909 : Nat.Prime 2256276727909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (471235741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p471235741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1029473 : Nat.Prime 1029473 := by norm_num

theorem p77447 : Nat.Prime 77447 := by norm_num

theorem p1548941 : Nat.Prime 1548941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (77447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p77447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92936461 : Nat.Prime 92936461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1548941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1548941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101215984437569 : Nat.Prime 101215984437569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (13, 1), (17, 1), (92936461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p92936461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p846482359 : Nat.Prime 846482359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5171, 1), (27283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p27283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35090535454395120883 : Nat.Prime 35090535454395120883 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (71, 1), (131, 1), (907, 1), (846482359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p846482359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557.C2
namespace Lp3_5_23_59_557
theorem r1319 : Closed 11337735 11351296 1319 := by
  apply close_record _ _ _ [(3, 1), (484117, 1), (154049526663181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p484117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p154049526663181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 11337735 11351296 1327 := by
  apply close_record _ _ _ [(3, 2), (334251389, 1), (75278415167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p334251389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p75278415167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 11337735 11351296 1367 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (29848309, 1), (43996704001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p29848309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p43996704001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 11337735 11351296 1373 := by
  apply close_record _ _ _ [(3, 1), (3137, 1), (320561, 1), (80361852859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p320561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p80361852859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 11337735 11351296 1399 := by
  apply close_record _ _ _ [(3, 2), (2279413, 1), (12269619821023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2279413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p12269619821023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 11337735 11351296 1409 := by
  apply close_record _ _ _ [(3, 1), (1126693, 1), (75536793900859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1126693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p75536793900859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 11337735 11351296 1423 := by
  apply close_record _ _ _ [(3, 2), (28935682974104894371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p28935682974104894371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 11337735 11351296 1429 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (8821, 1), (9371241929453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p9371241929453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 11337735 11351296 1433 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (171697, 1), (6177303008453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p171697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p6177303008453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 11337735 11351296 1439 := by
  apply close_record _ _ _ [(3, 1), (823, 1), (1637, 1), (65890326739907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p65890326739907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 11337735 11351296 1447 := by
  apply close_record _ _ _ [(3, 2), (52973, 1), (872477, 1), (647377363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p52973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p872477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p647377363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 11337735 11351296 1453 := by
  apply close_record _ _ _ [(3, 2), (31151, 1), (968477373851111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p31151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p968477373851111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 11337735 11351296 1459 := by
  apply close_record _ _ _ [(3, 2), (30418798564245081079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p30418798564245081079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 11337735 11351296 1483 := by
  apply close_record _ _ _ [(3, 2), (31428133968757935151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p31428133968757935151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 11337735 11351296 1487 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (307, 1), (592877, 1), (16800244481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p592877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p16800244481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 11337735 11351296 1489 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (359, 1), (5821, 1), (248544975011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p248544975011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 11337735 11351296 1493 := by
  apply close_record _ _ _ [(3, 1), (95560656933656389843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p95560656933656389843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 11337735 11351296 1499 := by
  apply close_record _ _ _ [(3, 1), (469723, 1), (205079436786439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p469723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p205079436786439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 11337735 11351296 1523 := by
  apply close_record _ _ _ [(3, 1), (11003, 1), (60961, 1), (148252442111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p60961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p148252442111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 11337735 11351296 1543 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (44939, 1), (348769, 1), (5013377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p44939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p348769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p5013377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 11337735 11351296 1549 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (23381929, 1), (531519959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p23381929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p531519959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 11337735 11351296 1553 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (201881, 1), (2256276727909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p201881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p2256276727909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 11337735 11351296 1559 := by
  apply close_record _ _ _ [(3, 1), (1029473, 1), (101215984437569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p1029473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p101215984437569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 11337735 11351296 1567 := by
  apply close_record _ _ _ [(3, 2), (35090535454395120883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C2.p35090535454395120883, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_557
end Zelinsky.Eight
