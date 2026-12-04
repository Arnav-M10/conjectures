import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p2114249 : Nat.Prime 2114249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p7911583 : Nat.Prime 7911583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p209939 : Nat.Prime 209939 := by norm_num

theorem p215817293 : Nat.Prime 215817293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (209939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p209939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38847112741 : Nat.Prime 38847112741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (215817293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p215817293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p6886081 : Nat.Prime 6886081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (5, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4531041299 : Nat.Prime 4531041299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (47, 1), (6886081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p6886081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1996652197 : Nat.Prime 1996652197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (43, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13442321150648711 : Nat.Prime 13442321150648711 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (653, 1), (1031, 1), (1996652197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1996652197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p64717729 : Nat.Prime 64717729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (491, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5593463 : Nat.Prime 5593463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (29, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p198131207 : Nat.Prime 198131207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (13, 2), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157370019720977423 : Nat.Prime 157370019720977423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (5593463, 1), (198131207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5593463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p198131207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p720053 : Nat.Prime 720053 := by norm_num

theorem p1440107 : Nat.Prime 1440107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (720053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p720053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p112168047883 : Nat.Prime 112168047883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (349, 1), (619, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p88817 : Nat.Prime 88817 := by norm_num

theorem p63722442139607 : Nat.Prime 63722442139607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (311, 1), (6907, 1), (88817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p88817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p70313 : Nat.Prime 70313 := by norm_num

theorem p90599 : Nat.Prime 90599 := by norm_num

theorem p5389263214003 : Nat.Prime 5389263214003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (70313, 1), (90599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p70313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p90599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p66617 : Nat.Prime 66617 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p555602141 : Nat.Prime 555602141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (127, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p2922455348993 : Nat.Prime 2922455348993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (23269, 1), (28859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p23269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p28859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p61141 : Nat.Prime 61141 := by norm_num

theorem p76548533 : Nat.Prime 76548533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (61141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p61141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9500438430631 : Nat.Prime 9500438430631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (197, 1), (76548533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p76548533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p510613 : Nat.Prime 510613 := by norm_num

theorem p555717488743 : Nat.Prime 555717488743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (4651, 1), (510613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p510613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1217921 : Nat.Prime 1217921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148586363 : Nat.Prime 148586363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1217921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1217921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p1055939 : Nat.Prime 1055939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1387503847 : Nat.Prime 1387503847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (73, 1), (1055939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1055939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p23855813 : Nat.Prime 23855813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9454241761 : Nat.Prime 9454241761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (47, 1), (53, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1913941 : Nat.Prime 1913941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67757 : Nat.Prime 67757 := by norm_num

theorem p26831773 : Nat.Prime 26831773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (67757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p67757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233868076257427723 : Nat.Prime 233868076257427723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (1913941, 1), (26831773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1913941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p26831773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187471 : Nat.Prime 187471 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p1288033 : Nat.Prime 1288033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p13417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97890509 : Nat.Prime 97890509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1288033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1288033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238938243597861781 : Nat.Prime 238938243597861781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (187471, 1), (97890509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p187471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p97890509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p52201403 : Nat.Prime 52201403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (163, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p14557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p57973 : Nat.Prime 57973 := by norm_num

theorem p68755979 : Nat.Prime 68755979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (57973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p57973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4675406573 : Nat.Prime 4675406573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (68755979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p68755979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p254489 : Nat.Prime 254489 := by norm_num

theorem p9429326429 : Nat.Prime 9429326429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (157, 1), (254489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p254489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38547086441753 : Nat.Prime 38547086441753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (9429326429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p9429326429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p180491 : Nat.Prime 180491 := by norm_num

theorem p956602301 : Nat.Prime 956602301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (180491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p180491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913204603 : Nat.Prime 1913204603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (956602301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p956602301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3826409207 : Nat.Prime 3826409207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1913204603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1913204603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153071673916829 : Nat.Prime 153071673916829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (137, 1), (3826409207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3826409207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p747157 : Nat.Prime 747157 := by norm_num

theorem p29886281 : Nat.Prime 29886281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (747157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p747157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p1131376361 : Nat.Prime 1131376361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1511, 1), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p18719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9051010889 : Nat.Prime 9051010889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1131376361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1131376361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p168263 : Nat.Prime 168263 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p527772673 : Nat.Prime 527772673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 6), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277780830330452873 : Nat.Prime 277780830330452873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (168263, 1), (527772673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p168263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p527772673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p496154283249161 : Nat.Prime 496154283249161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (359, 1), (691, 1), (883, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8903681 : Nat.Prime 8903681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3129073 : Nat.Prime 3129073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1896218239 : Nat.Prime 1896218239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (101, 1), (3129073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3129073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_109.C1
namespace Lp3_5_37_43_109
theorem r419 : Closed 2601285 2612736 419 := by
  apply close_record _ _ _ [(3, 2), (7907, 1), (2114249, 1), (7911583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2114249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p7911583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2601285 2612736 433 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (4243, 1), (38847112741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p38847112741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2601285 2612736 439 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (32143, 1), (4531041299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p32143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p4531041299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2601285 2612736 443 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13442321150648711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p13442321150648711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2601285 2612736 449 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (251, 1), (757, 1), (1123, 1), (64717729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p64717729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2601285 2612736 457 := by
  apply close_record _ _ _ [(3, 2), (157370019720977423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p157370019720977423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 2601285 2612736 463 := by
  apply close_record _ _ _ [(3, 2), (1440107, 1), (112168047883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1440107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p112168047883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2601285 2612736 467 := by
  apply close_record _ _ _ [(3, 2), (2579, 1), (63722442139607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p63722442139607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2601285 2612736 479 := by
  apply close_record _ _ _ [(3, 2), (32083, 1), (5389263214003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p32083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p5389263214003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2601285 2612736 487 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (439, 1), (66617, 1), (555602141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p66617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p555602141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2601285 2612736 499 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (409, 1), (2922455348993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p2922455348993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2601285 2612736 503 := by
  apply close_record _ _ _ [(3, 2), (20071, 1), (9500438430631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p20071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p9500438430631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2601285 2612736 509 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (1879, 1), (555717488743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p555717488743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2601285 2612736 523 := by
  apply close_record _ _ _ [(3, 2), (148586363, 1), (1387503847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p148586363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1387503847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2601285 2612736 547 := by
  apply close_record _ _ _ [(3, 2), (23855813, 1), (9454241761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p23855813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p9454241761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2601285 2612736 557 := by
  apply close_record _ _ _ [(3, 2), (233868076257427723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p233868076257427723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 2601285 2612736 563 := by
  apply close_record _ _ _ [(3, 2), (238938243597861781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p238938243597861781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 2601285 2612736 569 := by
  apply close_record _ _ _ [(3, 2), (52201403, 1), (4675406573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p52201403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p4675406573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2601285 2612736 577 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (383, 1), (38547086441753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p38547086441753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2601285 2612736 587 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (153071673916829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p153071673916829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2601285 2612736 599 := by
  apply close_record _ _ _ [(3, 2), (29886281, 1), (9051010889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p29886281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p9051010889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2601285 2612736 607 := by
  apply close_record _ _ _ [(3, 2), (277780830330452873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p277780830330452873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 2601285 2612736 613 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (496154283249161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p496154283249161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2601285 2612736 617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8903681, 1), (1896218239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p8903681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C1.p1896218239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_109
end Zelinsky.Eight
