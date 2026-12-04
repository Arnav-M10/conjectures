import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1447.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p315955663 : Nat.Prime 315955663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (859, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p1075673 : Nat.Prime 1075673 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p10343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6454039 : Nat.Prime 6454039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1075673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1075673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p437002980691 : Nat.Prime 437002980691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (61, 1), (6454039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p6454039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p219757 : Nat.Prime 219757 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p9432769 : Nat.Prime 9432769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (73, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113193229 : Nat.Prime 113193229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9432769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p9432769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2628822208176951790429 : Nat.Prime 2628822208176951790429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151, 1), (19441, 1), (219757, 1), (113193229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p219757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p113193229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p33889 : Nat.Prime 33889 := by norm_num

theorem p5288717341 : Nat.Prime 5288717341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 2), (33889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p33889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401942517917 : Nat.Prime 401942517917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5288717341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5288717341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397923092737831 : Nat.Prime 397923092737831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (401942517917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p401942517917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4082690931490146061 : Nat.Prime 4082690931490146061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (19, 1), (397923092737831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p397923092737831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p299099 : Nat.Prime 299099 := by norm_num

theorem p430999 : Nat.Prime 430999 := by norm_num

theorem p6679929365530019 : Nat.Prime 6679929365530019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1993, 1), (299099, 1), (430999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p299099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p430999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p77839 : Nat.Prime 77839 := by norm_num

theorem p790221529 : Nat.Prime 790221529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (47, 1), (77839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p77839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41684185654751 : Nat.Prime 41684185654751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (211, 1), (790221529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p790221529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p36037 : Nat.Prime 36037 := by norm_num

theorem p1006253 : Nat.Prime 1006253 := by norm_num

theorem p45233434770854933803 : Nat.Prime 45233434770854933803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (2633, 1), (3433, 1), (36037, 1), (1006253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p36037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1006253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p760759 : Nat.Prime 760759 := by norm_num

theorem p3043037 : Nat.Prime 3043037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (760759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p760759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8623966859 : Nat.Prime 8623966859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (109, 1), (3043037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3043037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p17250983083 : Nat.Prime 17250983083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (37, 1), (233, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677894315073309633347 : Nat.Prime 2677894315073309633347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8623966859, 1), (17250983083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p8623966859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p17250983083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p664177 : Nat.Prime 664177 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1175829073 : Nat.Prime 1175829073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (17, 1), (101, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45418991783581849519 : Nat.Prime 45418991783581849519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (359, 1), (664177, 1), (1175829073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p664177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1175829073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p378023 : Nat.Prime 378023 := by norm_num

theorem p960178421 : Nat.Prime 960178421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (378023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p378023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1152418213 : Nat.Prime 1152418213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (563, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2688860853218655465391 : Nat.Prime 2688860853218655465391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (960178421, 1), (1152418213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p960178421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1152418213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p145126963 : Nat.Prime 145126963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p6781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55891295990561 : Nat.Prime 55891295990561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (83, 1), (145126963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p145126963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400852374844303493 : Nat.Prime 400852374844303493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (163, 1), (55891295990561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p55891295990561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189169 : Nat.Prime 189169 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p14330366800741111 : Nat.Prime 14330366800741111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (389, 1), (857, 1), (11311, 1), (18097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p18097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p39737689 : Nat.Prime 39737689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1109, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p800533 : Nat.Prime 800533 := by norm_num

theorem p52835179 : Nat.Prime 52835179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (800533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p800533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2605387 : Nat.Prime 2605387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2732951098533532451167 : Nat.Prime 2732951098533532451167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1), (283, 2), (601, 1), (6689, 1), (2605387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2605387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p60129059 : Nat.Prime 60129059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (251, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p10889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p48371 : Nat.Prime 48371 := by norm_num

theorem p4643906227 : Nat.Prime 4643906227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16001, 1), (48371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p16001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p48371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379073 : Nat.Prime 379073 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p3771749 : Nat.Prime 3771749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p9721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30173993 : Nat.Prime 30173993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3771749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3771749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241034081 : Nat.Prime 241034081 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 1), (29, 1), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p80125901 : Nat.Prime 80125901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (109, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362381 : Nat.Prime 362381 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p5013779 : Nat.Prime 5013779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p4651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691901503 : Nat.Prime 691901503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (5013779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5013779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267125180869223 : Nat.Prime 267125180869223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (479, 1), (691901503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p691901503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p662231 : Nat.Prime 662231 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3803617 : Nat.Prime 3803617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (47, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p902210345167 : Nat.Prime 902210345167 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (13, 1), (3041, 1), (3803617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3803617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p49957 : Nat.Prime 49957 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p44069653 : Nat.Prime 44069653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (67, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181974429205150177 : Nat.Prime 181974429205150177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (41, 1), (49957, 1), (44069653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p49957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p44069653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p70663 : Nat.Prime 70663 := by norm_num

theorem p342697 : Nat.Prime 342697 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p262051 : Nat.Prime 262051 := by norm_num

theorem p17797979819 : Nat.Prime 17797979819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1171, 1), (262051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p262051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2850393898418805007309 : Nat.Prime 2850393898418805007309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (19, 1), (59, 1), (17957, 1), (17797979819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p17957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p17797979819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p143141 : Nat.Prime 143141 := by norm_num

theorem p170051509 : Nat.Prime 170051509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (143141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p143141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10294371469207057 : Nat.Prime 10294371469207057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 2), (1489, 1), (170051509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p170051509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254279 : Nat.Prime 254279 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p15268577 : Nat.Prime 15268577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p4919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p60017 : Nat.Prime 60017 := by norm_num

theorem p23886767 : Nat.Prime 23886767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (60017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p60017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p1672091 : Nat.Prime 1672091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p23887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p646085417 : Nat.Prime 646085417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1093, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5168683337 : Nat.Prime 5168683337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (646085417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p646085417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2243208568259 : Nat.Prime 2243208568259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (31, 1), (5168683337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5168683337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1447.C10
namespace Lp3_5_23_53_1447
theorem r5807 : Closed 26458395 26467584 5807 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (315955663, 1), (437002980691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p315955663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p437002980691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 26458395 26467584 5813 := by
  apply close_record _ _ _ [(3, 2), (2628822208176951790429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2628822208176951790429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5827 : Closed 26458395 26467584 5827 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (4082690931490146061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p4082690931490146061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 26458395 26467584 5839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23357, 1), (6679929365530019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p23357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p6679929365530019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 26458395 26467584 5849 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (21149, 1), (41684185654751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p41684185654751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 26458395 26467584 5857 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (45233434770854933803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p45233434770854933803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 26458395 26467584 5867 := by
  apply close_record _ _ _ [(3, 2), (2677894315073309633347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2677894315073309633347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5869 : Closed 26458395 26467584 5869 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (45418991783581849519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p45418991783581849519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 26458395 26467584 5879 := by
  apply close_record _ _ _ [(3, 2), (2688860853218655465391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2688860853218655465391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5897 : Closed 26458395 26467584 5897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (397, 1), (400852374844303493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p400852374844303493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 26458395 26467584 5903 := by
  apply close_record _ _ _ [(3, 2), (189169, 1), (14330366800741111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p189169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p14330366800741111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 26458395 26467584 5923 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (5179, 1), (39737689, 1), (52835179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p39737689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p52835179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 26458395 26467584 5927 := by
  apply close_record _ _ _ [(3, 2), (2732951098533532451167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2732951098533532451167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5939 : Closed 26458395 26467584 5939 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (317, 1), (60129059, 1), (4643906227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p60129059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p4643906227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 26458395 26467584 5953 := by
  apply close_record _ _ _ [(3, 2), (379073, 1), (30173993, 1), (241034081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p379073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p30173993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p241034081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 26458395 26467584 5987 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (181, 1), (839, 1), (1451, 1), (2677, 1), (80125901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p80125901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 26458395 26467584 6007 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (362381, 1), (267125180869223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p362381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p267125180869223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 26458395 26467584 6029 := by
  apply close_record _ _ _ [(3, 2), (4733, 1), (662231, 1), (902210345167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p662231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p902210345167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 26458395 26467584 6037 := by
  apply close_record _ _ _ [(3, 2), (15581, 1), (181974429205150177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p181974429205150177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 26458395 26467584 6047 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (239, 1), (1307, 1), (3877, 1), (70663, 1), (342697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p70663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p342697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 26458395 26467584 6053 := by
  apply close_record _ _ _ [(3, 2), (2850393898418805007309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2850393898418805007309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6067 : Closed 26458395 26467584 6067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (16363, 1), (10294371469207057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p16363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p10294371469207057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 26458395 26467584 6079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (254279, 1), (15268577, 1), (23886767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p254279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p15268577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p23886767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 26458395 26467584 6089 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (1672091, 1), (2243208568259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p1672091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C10.p2243208568259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1447
end Zelinsky.Eight
