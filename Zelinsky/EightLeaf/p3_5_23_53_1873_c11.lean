import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1873.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p111779 : Nat.Prime 111779 := by norm_num

theorem p459342224940451 : Nat.Prime 459342224940451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (79, 1), (20399, 1), (111779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p20399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p111779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p206923 : Nat.Prime 206923 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p68044283 : Nat.Prime 68044283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (131, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p13669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136088567 : Nat.Prime 136088567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68044283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p68044283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26388934026971 : Nat.Prime 26388934026971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19391, 1), (136088567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p19391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p136088567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76421 : Nat.Prime 76421 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p356986453 : Nat.Prime 356986453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (67, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p14323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43039701867979693 : Nat.Prime 43039701867979693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (71, 1), (1747, 1), (356986453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p356986453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p207869 : Nat.Prime 207869 := by norm_num

theorem p276821 : Nat.Prime 276821 := by norm_num

theorem p123169 : Nat.Prime 123169 := by norm_num

theorem p1231691 : Nat.Prime 1231691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (123169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p123169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3310126610707984368337 : Nat.Prime 3310126610707984368337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (139, 1), (207869, 1), (276821, 1), (1231691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p207869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p276821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1231691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p57041 : Nat.Prime 57041 := by norm_num

theorem p34338683 : Nat.Prime 34338683 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (43, 1), (57041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p57041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p96342013 : Nat.Prime 96342013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (139, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145563345135510677 : Nat.Prime 145563345135510677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (34338683, 1), (96342013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p34338683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p96342013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p542293 : Nat.Prime 542293 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p9391313 : Nat.Prime 9391313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (71, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15227601469119911 : Nat.Prime 15227601469119911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (542293, 1), (9391313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p542293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p9391313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47327385366024683389 : Nat.Prime 47327385366024683389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (15227601469119911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p15227601469119911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p236519 : Nat.Prime 236519 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p1967419 : Nat.Prime 1967419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p2895229 : Nat.Prime 2895229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p11489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11580917 : Nat.Prime 11580917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2895229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2895229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45569032286447 : Nat.Prime 45569032286447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1967419, 1), (11580917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1967419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p11580917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1063541 : Nat.Prime 1063541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p778873 : Nat.Prime 778873 := by norm_num

theorem p1616940349 : Nat.Prime 1616940349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (778873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p778873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3389432014551053769877 : Nat.Prime 3389432014551053769877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (1033, 1), (1063541, 1), (1616940349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1063541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1616940349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p91099 : Nat.Prime 91099 := by norm_num

theorem p958121 : Nat.Prime 958121 := by norm_num

theorem p1745677299581 : Nat.Prime 1745677299581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (91099, 1), (958121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p91099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p958121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p94009 : Nat.Prime 94009 := by norm_num

theorem p301016819 : Nat.Prime 301016819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1601, 1), (94009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p94009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p10401883433 : Nat.Prime 10401883433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3203, 1), (23879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p23879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98377 : Nat.Prime 98377 := by norm_num

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p55511 : Nat.Prime 55511 := by norm_num

theorem p9471397843 : Nat.Prime 9471397843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9479, 1), (55511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p55511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35105281477983037 : Nat.Prime 35105281477983037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (34319, 1), (9471397843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p34319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p9471397843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p505537 : Nat.Prime 505537 := by norm_num

theorem p2022149 : Nat.Prime 2022149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (505537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p505537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p36337547 : Nat.Prime 36337547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (151, 1), (17189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p17189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p73086367 : Nat.Prime 73086367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (113, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p527291 : Nat.Prime 527291 := by norm_num

theorem p47842478113691 : Nat.Prime 47842478113691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (41, 1), (587, 1), (527291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p527291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437977 : Nat.Prime 437977 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p445657 : Nat.Prime 445657 := by norm_num

theorem p8014462806023731 : Nat.Prime 8014462806023731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (59, 1), (15607, 1), (445657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p445657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p393027367 : Nat.Prime 393027367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1151, 1), (56911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p56911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85037 : Nat.Prime 85037 := by norm_num

theorem p1744959241 : Nat.Prime 1744959241 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (85037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p85037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3520983122688423726899 : Nat.Prime 3520983122688423726899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (151, 1), (393027367, 1), (1744959241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p393027367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1744959241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p11855823019 : Nat.Prime 11855823019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (23, 1), (149, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284539752457 : Nat.Prime 284539752457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11855823019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p11855823019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13657908117937 : Nat.Prime 13657908117937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (284539752457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p284539752457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136579081179371 : Nat.Prime 136579081179371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13657908117937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p13657908117937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316590310173781979 : Nat.Prime 316590310173781979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (61, 1), (136579081179371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p136579081179371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p320219 : Nat.Prime 320219 := by norm_num

theorem p694361 : Nat.Prime 694361 := by norm_num

theorem p5554889 : Nat.Prime 5554889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (694361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p694361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p111097781 : Nat.Prime 111097781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5554889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5554889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222195563 : Nat.Prime 222195563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (111097781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p111097781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4380807720109 : Nat.Prime 4380807720109 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (31, 1), (53, 1), (222195563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p222195563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p4676941 : Nat.Prime 4676941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p10598801 : Nat.Prime 10598801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (26497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p26497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375642705043 : Nat.Prime 375642705043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (179, 1), (10598801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p10598801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28109740297064215409 : Nat.Prime 28109740297064215409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4676941, 1), (375642705043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p4676941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p375642705043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p57373 : Nat.Prime 57373 := by norm_num

theorem p10533682801 : Nat.Prime 10533682801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 2), (17, 1), (57373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p57373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2907296453077 : Nat.Prime 2907296453077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (10533682801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p10533682801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3277174337023268249 : Nat.Prime 3277174337023268249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (20129, 1), (2907296453077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p20129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2907296453077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5650993 : Nat.Prime 5650993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (103, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p65121031 : Nat.Prime 65121031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p18553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2447647 : Nat.Prime 2447647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (53, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68534117 : Nat.Prime 68534117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2447647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2447647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63462592343 : Nat.Prime 63462592343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (68534117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p68534117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p512523895762069 : Nat.Prime 512523895762069 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (673, 1), (63462592343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p63462592343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p238921 : Nat.Prime 238921 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p14356649 : Nat.Prime 14356649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1103, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28713299 : Nat.Prime 28713299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14356649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p14356649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3657800656233083118799 : Nat.Prime 3657800656233083118799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (31, 1), (8167, 1), (238921, 1), (28713299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p238921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p28713299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406339 : Nat.Prime 406339 := by norm_num

theorem p71933 : Nat.Prime 71933 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p441640013 : Nat.Prime 441640013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (31, 1), (47, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127073964220517 : Nat.Prime 127073964220517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71933, 1), (441640013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p71933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p441640013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p145637 : Nat.Prime 145637 := by norm_num

theorem p6408029 : Nat.Prime 6408029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (145637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p145637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p1632913 : Nat.Prime 1632913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (34019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p34019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10101199819 : Nat.Prime 10101199819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1031, 1), (1632913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1632913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3674394003530227267267 : Nat.Prime 3674394003530227267267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9461, 1), (6408029, 1), (10101199819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p6408029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p10101199819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1873.C11
namespace Lp3_5_23_53_1873
theorem r5003 : Closed 34247805 34265088 5003 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (197, 1), (337, 1), (459342224940451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p459342224940451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 34247805 34265088 5009 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (206923, 1), (26388934026971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p206923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p26388934026971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 34247805 34265088 5023 := by
  apply close_record _ _ _ [(3, 2), (76421, 1), (43039701867979693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p76421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p43039701867979693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 34247805 34265088 5039 := by
  apply close_record _ _ _ [(3, 2), (3310126610707984368337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3310126610707984368337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5059 : Closed 34247805 34265088 5059 := by
  apply close_record _ _ _ [(3, 2), (22921, 1), (145563345135510677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p22921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p145563345135510677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 34247805 34265088 5077 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (47327385366024683389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p47327385366024683389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 34247805 34265088 5087 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (236519, 1), (45569032286447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p236519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p45569032286447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 34247805 34265088 5099 := by
  apply close_record _ _ _ [(3, 2), (3389432014551053769877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3389432014551053769877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5113 : Closed 34247805 34265088 5113 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (661, 1), (29243, 1), (1745677299581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p29243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1745677299581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 34247805 34265088 5119 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (301016819, 1), (10401883433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p301016819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p10401883433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 34247805 34265088 5147 := by
  apply close_record _ _ _ [(3, 2), (98377, 1), (35105281477983037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p98377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p35105281477983037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 34247805 34265088 5167 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (33857, 1), (2022149, 1), (36337547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p33857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2022149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p36337547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 34247805 34265088 5179 := by
  apply close_record _ _ _ [(3, 2), (73086367, 1), (47842478113691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p73086367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p47842478113691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 34247805 34265088 5189 := by
  apply close_record _ _ _ [(3, 2), (437977, 1), (8014462806023731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p437977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p8014462806023731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 34247805 34265088 5197 := by
  apply close_record _ _ _ [(3, 2), (3520983122688423726899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3520983122688423726899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5209 : Closed 34247805 34265088 5209 := by
  apply close_record _ _ _ [(3, 2), (11173, 1), (316590310173781979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p316590310173781979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 34247805 34265088 5227 := by
  apply close_record _ _ _ [(3, 2), (2539, 1), (320219, 1), (4380807720109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p320219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p4380807720109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 34247805 34265088 5233 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (28109740297064215409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p28109740297064215409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 34247805 34265088 5237 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (3277174337023268249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3277174337023268249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 34247805 34265088 5273 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (4463, 1), (5650993, 1), (65121031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p5650993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p65121031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 34247805 34265088 5279 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (7211, 1), (512523895762069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p512523895762069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 34247805 34265088 5297 := by
  apply close_record _ _ _ [(3, 2), (3657800656233083118799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3657800656233083118799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5303 : Closed 34247805 34265088 5303 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (406339, 1), (127073964220517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p406339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p127073964220517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 34247805 34265088 5309 := by
  apply close_record _ _ _ [(3, 2), (3674394003530227267267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C11.p3674394003530227267267, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1873
end Zelinsky.Eight
