import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p469153 : Nat.Prime 469153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p184039139 : Nat.Prime 184039139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (701, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5621221 : Nat.Prime 5621221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123666863 : Nat.Prime 123666863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (5621221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p5621221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2665268231377 : Nat.Prime 2665268231377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (449, 1), (123666863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p123666863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122031971241827323 : Nat.Prime 122031971241827323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (587, 1), (2665268231377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2665268231377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p37339 : Nat.Prime 37339 := by norm_num

theorem p62878877 : Nat.Prime 62878877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (37339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p37339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4590409536509 : Nat.Prime 4590409536509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18251, 1), (62878877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p62878877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p114689 : Nat.Prime 114689 := by norm_num

theorem p238709 : Nat.Prime 238709 := by norm_num

theorem p249297661938107 : Nat.Prime 249297661938107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (157, 1), (114689, 1), (238709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p114689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p238709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p22643 : Nat.Prime 22643 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p66977 : Nat.Prime 66977 := by norm_num

theorem p24647537 : Nat.Prime 24647537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (23, 1), (66977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p66977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153771689495579231 : Nat.Prime 153771689495579231 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (59, 1), (467, 1), (22643, 1), (24647537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p22643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p24647537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p11690702713 : Nat.Prime 11690702713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (541, 1), (23087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p23087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397483892243 : Nat.Prime 397483892243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (11690702713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p11690702713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p15144257 : Nat.Prime 15144257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p5503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p60327343 : Nat.Prime 60327343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (307, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411743 : Nat.Prime 411743 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p62295797 : Nat.Prime 62295797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (191, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p792776312623 : Nat.Prime 792776312623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (101, 1), (62295797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p62295797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3171105250493 : Nat.Prime 3171105250493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (792776312623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p792776312623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p59233 : Nat.Prime 59233 := by norm_num

theorem p276025781 : Nat.Prime 276025781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (233, 1), (59233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p59233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p369364183 : Nat.Prime 369364183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (233, 1), (24019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p24019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130016192417 : Nat.Prime 130016192417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (369364183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p369364183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1744557269851307 : Nat.Prime 1744557269851307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6709, 1), (130016192417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p130016192417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63839 : Nat.Prime 63839 := by norm_num

theorem p45523 : Nat.Prime 45523 := by norm_num

theorem p228311 : Nat.Prime 228311 := by norm_num

theorem p3575330168633 : Nat.Prime 3575330168633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (45523, 1), (228311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p45523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p228311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p12125357 : Nat.Prime 12125357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234125998300054691 : Nat.Prime 234125998300054691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (1327, 1), (8713, 1), (12125357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p12125357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_223.C0
namespace Lp3_5_23_157_223
theorem r227 : Closed 12078795 12190464 227 := by
  apply close_record _ _ _ [(3, 2), (9721, 1), (469153, 1), (184039139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p469153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p184039139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 12078795 12190464 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (122031971241827323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p122031971241827323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 12078795 12190464 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (1619, 1), (4590409536509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p4590409536509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 12078795 12190464 239 := by
  apply close_record _ _ _ [(3, 2), (3733, 1), (249297661938107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p249297661938107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 12078795 12190464 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (153771689495579231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p153771689495579231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 12078795 12190464 263 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (11867, 1), (397483892243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p397483892243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 12078795 12190464 269 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (15144257, 1), (60327343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p15144257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p60327343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 12078795 12190464 283 := by
  apply close_record _ _ _ [(3, 2), (411743, 1), (3171105250493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p411743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3171105250493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 12078795 12190464 293 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (3049, 1), (6959, 1), (276025781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p276025781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 12078795 12190464 307 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (1744557269851307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p1744557269851307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 12078795 12190464 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (63839, 1), (3575330168633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p63839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3575330168633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 12078795 12190464 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (234125998300054691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_223.C0.p234125998300054691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_223
end Zelinsky.Eight
