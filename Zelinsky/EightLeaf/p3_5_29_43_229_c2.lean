import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_229.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p48131 : Nat.Prime 48131 := by norm_num

theorem p2492319443 : Nat.Prime 2492319443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1523, 1), (48131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p48131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49846388861 : Nat.Prime 49846388861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2492319443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2492319443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12860368326139 : Nat.Prime 12860368326139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (49846388861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p49846388861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p213689080153 : Nat.Prime 213689080153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (67, 1), (229, 1), (21493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p21493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42627125087080747 : Nat.Prime 42627125087080747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (33247, 1), (213689080153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p213689080153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p7538147 : Nat.Prime 7538147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p112339 : Nat.Prime 112339 := by norm_num

theorem p19996343 : Nat.Prime 19996343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (112339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p112339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519904919 : Nat.Prime 519904919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (19996343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p19996343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359774203949 : Nat.Prime 359774203949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (519904919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p519904919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5378533 : Nat.Prime 5378533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (523, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9309939425153 : Nat.Prime 9309939425153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13523, 1), (5378533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5378533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58708478015014819 : Nat.Prime 58708478015014819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1051, 1), (9309939425153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p9309939425153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p668761 : Nat.Prime 668761 := by norm_num

theorem p139102289 : Nat.Prime 139102289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (668761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p668761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4654049 : Nat.Prime 4654049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (79, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9308099 : Nat.Prime 9308099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4654049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p4654049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20663979781 : Nat.Prime 20663979781 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (9308099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p9308099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4151911 : Nat.Prime 4151911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7012363 : Nat.Prime 7012363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322568699 : Nat.Prime 322568699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (7012363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7012363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p699328939433 : Nat.Prime 699328939433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (322568699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p322568699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p9268339 : Nat.Prime 9268339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p9839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3001762014241586443 : Nat.Prime 3001762014241586443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (11, 2), (17, 1), (79, 1), (6779, 1), (9268339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p9268339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p88427 : Nat.Prime 88427 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1287731 : Nat.Prime 1287731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (131, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86071940041 : Nat.Prime 86071940041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (557, 1), (1287731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p1287731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p125303 : Nat.Prime 125303 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12700741 : Nat.Prime 12700741 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p945315924016663 : Nat.Prime 945315924016663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (125303, 1), (12700741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p125303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p12700741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11343791088199957 : Nat.Prime 11343791088199957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (945315924016663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p945315924016663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p325201 : Nat.Prime 325201 := by norm_num

theorem p46178543 : Nat.Prime 46178543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (325201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p325201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3081506488452633467 : Nat.Prime 3081506488452633467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (2729, 1), (22189, 1), (46178543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p22189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p46178543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p114089 : Nat.Prime 114089 := by norm_num

theorem p283631 : Nat.Prime 283631 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p81799 : Nat.Prime 81799 := by norm_num

theorem p379710959 : Nat.Prime 379710959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (211, 1), (81799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p81799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p759421919 : Nat.Prime 759421919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (379710959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p379710959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1518843839 : Nat.Prime 1518843839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (759421919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p759421919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2097994183249091 : Nat.Prime 2097994183249091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (2819, 1), (1518843839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p1518843839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p75869 : Nat.Prime 75869 := by norm_num

theorem p37024073 : Nat.Prime 37024073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (75869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p75869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2305777 : Nat.Prime 2305777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90001 : Nat.Prime 90001 := by norm_num

theorem p12780143 : Nat.Prime 12780143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (90001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p90001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3337445904735787417 : Nat.Prime 3337445904735787417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 2), (13, 1), (2305777, 1), (12780143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2305777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p12780143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p526373 : Nat.Prime 526373 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p67913423 : Nat.Prime 67913423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (599, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7650027531822707 : Nat.Prime 7650027531822707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (526373, 1), (67913423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p526373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p67913423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303643 : Nat.Prime 303643 := by norm_num

theorem p655868881 : Nat.Prime 655868881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (303643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p303643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p4776803 : Nat.Prime 4776803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p6883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5168500847 : Nat.Prime 5168500847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (541, 1), (4776803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p4776803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4535273 : Nat.Prime 4535273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (109, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9070547 : Nat.Prime 9070547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4535273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p4535273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p2093347 : Nat.Prime 2093347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661497653 : Nat.Prime 661497653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (2093347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2093347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378376657517 : Nat.Prime 378376657517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (661497653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p661497653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p54133 : Nat.Prime 54133 := by norm_num

theorem p3463923058323692353 : Nat.Prime 3463923058323692353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (127, 1), (179, 1), (3371, 1), (4349, 1), (54133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p54133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p615213617 : Nat.Prime 615213617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (683, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112426815010668419 : Nat.Prime 112426815010668419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (739, 1), (9511, 1), (615213617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p615213617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2217431929 : Nat.Prime 2217431929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (59, 1), (1213, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4031291246923 : Nat.Prime 4031291246923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (2217431929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2217431929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p80989 : Nat.Prime 80989 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p832398097 : Nat.Prime 832398097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1303, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p13309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32261 : Nat.Prime 32261 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p364183 : Nat.Prime 364183 := by norm_num

theorem p118182786518989 : Nat.Prime 118182786518989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (17, 1), (41, 1), (479, 1), (364183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p364183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p7506439 : Nat.Prime 7506439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (14057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p14057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35111 : Nat.Prime 35111 := by norm_num

theorem p6741313 : Nat.Prime 6741313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (35111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p35111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p916818569 : Nat.Prime 916818569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (6741313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p6741313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p28655681 : Nat.Prime 28655681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (149, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4355663513 : Nat.Prime 4355663513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (28655681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p28655681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_229.C2
namespace Lp3_5_29_43_229
theorem r1123 : Closed 4283445 4290048 1123 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (797, 1), (12860368326139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p12860368326139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4283445 4290048 1129 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (42627125087080747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p42627125087080747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4283445 4290048 1153 := by
  apply close_record _ _ _ [(3, 2), (7538147, 1), (359774203949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7538147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p359774203949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4283445 4290048 1163 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (58708478015014819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p58708478015014819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4283445 4290048 1187 := by
  apply close_record _ _ _ [(3, 2), (139102289, 1), (20663979781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p139102289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p20663979781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4283445 4290048 1193 := by
  apply close_record _ _ _ [(3, 2), (4151911, 1), (699328939433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p4151911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p699328939433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4283445 4290048 1213 := by
  apply close_record _ _ _ [(3, 2), (3001762014241586443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3001762014241586443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 4283445 4290048 1217 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (88427, 1), (86071940041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p88427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p86071940041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4283445 4290048 1223 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (11343791088199957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p11343791088199957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4283445 4290048 1229 := by
  apply close_record _ _ _ [(3, 2), (3081506488452633467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3081506488452633467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 4283445 4290048 1237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2131, 1), (2663, 1), (114089, 1), (283631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p114089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p283631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4283445 4290048 1249 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (2097994183249091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p2097994183249091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4283445 4290048 1259 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (199, 1), (227, 1), (28859, 1), (37024073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p28859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p37024073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4283445 4290048 1279 := by
  apply close_record _ _ _ [(3, 2), (3337445904735787417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3337445904735787417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 4283445 4290048 1283 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (7650027531822707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7650027531822707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 4283445 4290048 1289 := by
  apply close_record _ _ _ [(3, 2), (655868881, 1), (5168500847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p655868881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p5168500847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4283445 4290048 1297 := by
  apply close_record _ _ _ [(3, 2), (9070547, 1), (378376657517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p9070547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p378376657517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4283445 4290048 1303 := by
  apply close_record _ _ _ [(3, 2), (3463923058323692353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3463923058323692353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 4283445 4290048 1307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (112426815010668419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p112426815010668419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4283445 4290048 1319 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (6427, 1), (4031291246923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p4031291246923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4283445 4290048 1327 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (389, 1), (80989, 1), (832398097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p80989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p832398097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4283445 4290048 1367 := by
  apply close_record _ _ _ [(3, 2), (32261, 1), (118182786518989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p32261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p118182786518989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4283445 4290048 1373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (307, 1), (421, 1), (3823, 1), (7506439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p7506439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4283445 4290048 1399 := by
  apply close_record _ _ _ [(3, 2), (916818569, 1), (4355663513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p916818569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C2.p4355663513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_229
end Zelinsky.Eight
