import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p895754539 : Nat.Prime 895754539 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (7, 1), (103, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1040866774319 : Nat.Prime 1040866774319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83, 1), (895754539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p895754539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10000647967656953 : Nat.Prime 10000647967656953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1201, 1), (1040866774319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1040866774319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1513123 : Nat.Prime 1513123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p9079361 : Nat.Prime 9079361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357192938814479 : Nat.Prime 357192938814479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1513123, 1), (9079361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1513123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p9079361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p714385877628959 : Nat.Prime 714385877628959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (357192938814479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p357192938814479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p7392777163 : Nat.Prime 7392777163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (739, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473137738433 : Nat.Prime 473137738433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7392777163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7392777163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p529469101459 : Nat.Prime 529469101459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (10331, 1), (23531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p23531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p36339949 : Nat.Prime 36339949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p19793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1278076006331 : Nat.Prime 1278076006331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3517, 1), (36339949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p36339949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p128837 : Nat.Prime 128837 := by norm_num

theorem p456901 : Nat.Prime 456901 := by norm_num

theorem p500777327944905797 : Nat.Prime 500777327944905797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1373, 1), (1549, 1), (128837, 1), (456901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p128837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p456901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p629921 : Nat.Prime 629921 := by norm_num

theorem p32104553687 : Nat.Prime 32104553687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1499, 1), (629921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p629921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1073077 : Nat.Prime 1073077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5347681 : Nat.Prime 5347681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240551 : Nat.Prime 240551 := by norm_num

theorem p233161 : Nat.Prime 233161 := by norm_num

theorem p1398967 : Nat.Prime 1398967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (233161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p233161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p554098433576623181 : Nat.Prime 554098433576623181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (619, 1), (240551, 1), (1398967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p240551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1398967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119797 : Nat.Prime 119797 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p141814667 : Nat.Prime 141814667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (313, 1), (32363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p32363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4856301456749 : Nat.Prime 4856301456749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1223, 1), (141814667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p141814667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271013 : Nat.Prime 271013 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1051079 : Nat.Prime 1051079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (193, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46409342167 : Nat.Prime 46409342167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (223, 1), (1051079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1051079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97397 : Nat.Prime 97397 := by norm_num

theorem p127807 : Nat.Prime 127807 := by norm_num

theorem p6215235750179 : Nat.Prime 6215235750179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (13, 1), (19, 1), (41, 1), (127807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p127807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2062061 : Nat.Prime 2062061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8108023853 : Nat.Prime 8108023853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (2062061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2062061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16216047707 : Nat.Prime 16216047707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8108023853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p8108023853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p6746127767 : Nat.Prime 6746127767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (12323, 1), (39103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p39103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337306388351 : Nat.Prime 337306388351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (6746127767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p6746127767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p674612776703 : Nat.Prime 674612776703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337306388351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p337306388351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2098363 : Nat.Prime 2098363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p24339131 : Nat.Prime 24339131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p12743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345518303677 : Nat.Prime 345518303677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2), (24339131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p24339131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p364993 : Nat.Prime 364993 := by norm_num

theorem p4379917 : Nat.Prime 4379917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (364993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p364993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p13988599 : Nat.Prime 13988599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p9439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5455553611 : Nat.Prime 5455553611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (13988599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13988599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p50767 : Nat.Prime 50767 := by norm_num

theorem p6092041 : Nat.Prime 6092041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (50767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p50767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4069641781067 : Nat.Prime 4069641781067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (1583, 1), (6092041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p6092041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9115997589590081 : Nat.Prime 9115997589590081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (4069641781067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p4069641781067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200159 : Nat.Prime 200159 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p261229 : Nat.Prime 261229 := by norm_num

theorem p73344743873 : Nat.Prime 73344743873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (107, 1), (261229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p261229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p2520443 : Nat.Prime 2520443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p9923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2354676790874761 : Nat.Prime 2354676790874761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (11, 2), (2383, 1), (2520443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2520443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42384182235745699 : Nat.Prime 42384182235745699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2354676790874761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2354676790874761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p50346853 : Nat.Prime 50346853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (41, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2519131 : Nat.Prime 2519131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100765241 : Nat.Prime 100765241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2519131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2519131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821860469734124827 : Nat.Prime 821860469734124827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (50346853, 1), (100765241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p50346853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p100765241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p17545259 : Nat.Prime 17545259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (73, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120796511516669 : Nat.Prime 120796511516669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (4271, 1), (17545259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p17545259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p33619 : Nat.Prime 33619 := by norm_num

theorem p81425219 : Nat.Prime 81425219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (173, 1), (33619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p33619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7550560557871 : Nat.Prime 7550560557871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (281, 1), (81425219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p81425219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1208089689259361 : Nat.Prime 1208089689259361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7550560557871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7550560557871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493811 : Nat.Prime 493811 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p28792367 : Nat.Prime 28792367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 1), (61, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p748601543 : Nat.Prime 748601543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (28792367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p28792367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_137.C0
namespace Lp3_5_23_97_137
theorem r419 : Closed 4584705 4595712 419 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10000647967656953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p10000647967656953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4584705 4595712 433 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (714385877628959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p714385877628959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4584705 4595712 439 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (653, 1), (473137738433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p473137738433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4584705 4595712 443 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (421, 1), (4441, 1), (6229, 1), (25609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p25609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4584705 4595712 449 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (12527, 1), (529469101459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p529469101459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 4584705 4595712 457 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4289, 1), (1278076006331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1278076006331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4584705 4595712 463 := by
  apply close_record _ _ _ [(3, 2), (500777327944905797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p500777327944905797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 4584705 4595712 467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (619, 1), (827, 1), (32104553687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p32104553687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4584705 4595712 479 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3221, 1), (1073077, 1), (5347681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1073077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5347681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 4584705 4595712 487 := by
  apply close_record _ _ _ [(3, 2), (554098433576623181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p554098433576623181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 4584705 4595712 499 := by
  apply close_record _ _ _ [(3, 2), (119797, 1), (4856301456749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p119797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p4856301456749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4584705 4595712 503 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (271013, 1), (46409342167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p271013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p46409342167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4584705 4595712 509 := by
  apply close_record _ _ _ [(3, 2), (97397, 1), (6215235750179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p97397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p6215235750179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 4584705 4595712 523 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (9851, 1), (16216047707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p16216047707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4584705 4595712 547 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (8161, 1), (674612776703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p674612776703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4584705 4595712 557 := by
  apply close_record _ _ _ [(3, 2), (2098363, 1), (345518303677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p2098363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p345518303677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4584705 4595712 563 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4379917, 1), (5455553611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p4379917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p5455553611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4584705 4595712 569 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (9115997589590081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p9115997589590081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4584705 4595712 577 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (200159, 1), (73344743873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p200159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p73344743873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4584705 4595712 587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (42384182235745699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p42384182235745699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4584705 4595712 593 := by
  apply close_record _ _ _ [(3, 2), (821860469734124827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p821860469734124827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 4584705 4595712 607 := by
  apply close_record _ _ _ [(3, 2), (7129, 1), (120796511516669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p120796511516669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4584705 4595712 613 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (1208089689259361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p1208089689259361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4584705 4595712 617 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (493811, 1), (748601543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p493811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C0.p748601543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_137
end Zelinsky.Eight
