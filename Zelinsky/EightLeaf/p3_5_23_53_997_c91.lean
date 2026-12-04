import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C91
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71081 : Nat.Prime 71081 := by norm_num

theorem p1279459 : Nat.Prime 1279459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p71081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p121086643 : Nat.Prime 121086643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1409, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p14323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20826902597 : Nat.Prime 20826902597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (121086643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p121086643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2337944777928833 : Nat.Prime 2337944777928833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (877, 1), (20826902597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p20826902597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3035933547893 : Nat.Prime 3035933547893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (157, 1), (239, 1), (509, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22350542779588267 : Nat.Prime 22350542779588267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (409, 1), (3035933547893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3035933547893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p65916281 : Nat.Prime 65916281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p15401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2313238412408543 : Nat.Prime 2313238412408543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (157, 1), (1531, 1), (65916281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p65916281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38617202056748216843 : Nat.Prime 38617202056748216843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (491, 1), (2313238412408543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2313238412408543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p13282541 : Nat.Prime 13282541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (577, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26565083 : Nat.Prime 26565083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13282541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p13282541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p222425849 : Nat.Prime 222425849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3137, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p8863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7117627169 : Nat.Prime 7117627169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (222425849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p222425849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33737552781061 : Nat.Prime 33737552781061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (7117627169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7117627169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p470627 : Nat.Prime 470627 := by norm_num

theorem p1462708717 : Nat.Prime 1462708717 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (470627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p470627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p774466235224859 : Nat.Prime 774466235224859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (587, 1), (1462708717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1462708717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p8830271 : Nat.Prime 8830271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p12437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p246187 : Nat.Prime 246187 := by norm_num

theorem p101921419 : Nat.Prime 101921419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (246187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p246187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18753541097 : Nat.Prime 18753541097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (101921419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p101921419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p5149110877 : Nat.Prime 5149110877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (569, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p8287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20750340133891777 : Nat.Prime 20750340133891777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (139, 1), (151, 1), (5149110877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5149110877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p262681 : Nat.Prime 262681 := by norm_num

theorem p1472730483017 : Nat.Prime 1472730483017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (37, 1), (47, 1), (262681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p262681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103596934259199290549 : Nat.Prime 103596934259199290549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (601, 1), (1009, 1), (1472730483017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1472730483017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1777403 : Nat.Prime 1777403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p152717 : Nat.Prime 152717 := by norm_num

theorem p681117821 : Nat.Prime 681117821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (223, 1), (152717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p152717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8643385148491 : Nat.Prime 8643385148491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (681117821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p681117821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p8435743 : Nat.Prime 8435743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94834622807 : Nat.Prime 94834622807 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (73, 1), (8435743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p8435743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75479 : Nat.Prime 75479 := by norm_num

theorem p1056707 : Nat.Prime 1056707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (75479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p75479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11833004987 : Nat.Prime 11833004987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (509, 1), (1056707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1056707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1490958628363 : Nat.Prime 1490958628363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11833004987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p11833004987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p831653 : Nat.Prime 831653 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p5664731 : Nat.Prime 5664731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093061 : Nat.Prime 1093061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (31, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p248839 : Nat.Prime 248839 := by norm_num

theorem p56735293 : Nat.Prime 56735293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (248839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p248839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6818801200556563 : Nat.Prime 6818801200556563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (109, 1), (2917, 1), (56735293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p56735293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p34459253 : Nat.Prime 34459253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p13033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413511037 : Nat.Prime 413511037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (34459253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p34459253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p47951 : Nat.Prime 47951 := by norm_num

theorem p4469033201 : Nat.Prime 4469033201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (233, 1), (47951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p47951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70223793026651698607 : Nat.Prime 70223793026651698607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (413511037, 1), (4469033201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p413511037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p4469033201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p244997 : Nat.Prime 244997 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p32843 : Nat.Prime 32843 := by norm_num

theorem p20756777 : Nat.Prime 20756777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (32843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p32843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180085797253 : Nat.Prime 180085797253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1), (20756777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p20756777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p59411837 : Nat.Prime 59411837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (101, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p1411400622091 : Nat.Prime 1411400622091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (139, 1), (2011, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p3824147 : Nat.Prime 3824147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (16921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p16921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19571984347 : Nat.Prime 19571984347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (3824147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3824147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p607926541 : Nat.Prime 607926541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (137, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7247700221803 : Nat.Prime 7247700221803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1987, 1), (607926541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p607926541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p39631903 : Nat.Prime 39631903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p28349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786491085659421991 : Nat.Prime 786491085659421991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (18947, 1), (34913, 1), (39631903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p18947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p34913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p39631903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37633 : Nat.Prime 37633 := by norm_num

theorem p6472877 : Nat.Prime 6472877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (37633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p37633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4789928981 : Nat.Prime 4789928981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (6472877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p6472877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p36276069917 : Nat.Prime 36276069917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (1609, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p97210963 : Nat.Prime 97210963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (89, 1), (113, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388843853 : Nat.Prime 388843853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97210963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p97210963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p848879 : Nat.Prime 848879 := by norm_num

theorem p30719233253 : Nat.Prime 30719233253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (109, 1), (848879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p848879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12594885633731 : Nat.Prime 12594885633731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (30719233253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p30719233253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3500297 : Nat.Prime 3500297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023721 : Nat.Prime 1023721 := by norm_num

theorem p71660471 : Nat.Prime 71660471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1023721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1023721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p94436467 : Nat.Prime 94436467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1171, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p13441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566618803 : Nat.Prime 566618803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (94436467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p94436467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p14223353 : Nat.Prime 14223353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p12433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70271 : Nat.Prime 70271 := by norm_num

theorem p21221843 : Nat.Prime 21221843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (70271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p70271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356803 : Nat.Prime 356803 := by norm_num

theorem p21408181 : Nat.Prime 21408181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (356803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p356803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470979983 : Nat.Prime 470979983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (21408181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p21408181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p375233 : Nat.Prime 375233 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p352421 : Nat.Prime 352421 := by norm_num

theorem p2497255207 : Nat.Prime 2497255207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1181, 1), (352421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p352421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142190809126618336928759 : Nat.Prime 142190809126618336928759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (151, 1), (6883, 1), (375233, 1), (2497255207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p375233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2497255207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p7873651 : Nat.Prime 7873651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p17497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p733127 : Nat.Prime 733127 := by norm_num

theorem p1287066031169 : Nat.Prime 1287066031169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (27431, 1), (733127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p27431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p733127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1739359 : Nat.Prime 1739359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p196181 : Nat.Prime 196181 := by norm_num

theorem p4351686943 : Nat.Prime 4351686943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3697, 1), (196181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p196181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98005300459190525077 : Nat.Prime 98005300459190525077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (83, 1), (1739359, 1), (4351686943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1739359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p4351686943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C91
namespace Lp3_5_23_53_997
theorem r61703 : Closed 18230145 18230784 61703 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1279459, 1), (2337944777928833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1279459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2337944777928833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61717 : Closed 18230145 18230784 61717 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (7127, 1), (22350542779588267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p22350542779588267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61723 : Closed 18230145 18230784 61723 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (38617202056748216843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p38617202056748216843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61729 : Closed 18230145 18230784 61729 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (26565083, 1), (33737552781061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p26565083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p33737552781061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61757 : Closed 18230145 18230784 61757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (727, 1), (8069, 1), (774466235224859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p774466235224859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61813 : Closed 18230145 18230784 61813 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (44843, 1), (8830271, 1), (18753541097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p44843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p8830271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p18753541097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61819 : Closed 18230145 18230784 61819 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (2777, 1), (20750340133891777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p20750340133891777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61837 : Closed 18230145 18230784 61837 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (103596934259199290549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p103596934259199290549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61843 : Closed 18230145 18230784 61843 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (317, 1), (1777403, 1), (8643385148491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1777403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p8643385148491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61879 : Closed 18230145 18230784 61879 := by
  apply close_record _ _ _ [(3, 2), (94834622807, 1), (1490958628363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p94834622807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1490958628363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61909 : Closed 18230145 18230784 61909 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (317, 1), (521, 1), (1801, 1), (831653, 1), (5664731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p831653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5664731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61927 : Closed 18230145 18230784 61927 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1093061, 1), (6818801200556563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1093061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p6818801200556563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61933 : Closed 18230145 18230784 61933 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (70223793026651698607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p70223793026651698607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61949 : Closed 18230145 18230784 61949 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (5189, 1), (244997, 1), (180085797253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p244997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p180085797253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61967 : Closed 18230145 18230784 61967 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (59411837, 1), (1411400622091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p59411837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1411400622091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61979 : Closed 18230145 18230784 61979 := by
  apply close_record _ _ _ [(3, 2), (19571984347, 1), (7247700221803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p19571984347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7247700221803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61987 : Closed 18230145 18230784 61987 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (809, 1), (786491085659421991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p786491085659421991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62003 : Closed 18230145 18230784 62003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (4789928981, 1), (36276069917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p4789928981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p36276069917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62017 : Closed 18230145 18230784 62017 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (388843853, 1), (12594885633731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p388843853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p12594885633731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62039 : Closed 18230145 18230784 62039 := by
  apply close_record _ _ _ [(3, 2), (3500297, 1), (71660471, 1), (566618803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3500297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p71660471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p566618803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62047 : Closed 18230145 18230784 62047 := by
  apply close_record _ _ _ [(3, 2), (14223353, 1), (21221843, 1), (470979983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p14223353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p21221843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p470979983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62053 : Closed 18230145 18230784 62053 := by
  apply close_record _ _ _ [(3, 2), (142190809126618336928759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p142190809126618336928759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62057 : Closed 18230145 18230784 62057 := by
  apply close_record _ _ _ [(3, 2), (14033, 1), (7873651, 1), (1287066031169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p7873651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1287066031169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62099 : Closed 18230145 18230784 62099 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (98005300459190525077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C91.p98005300459190525077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
