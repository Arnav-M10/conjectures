import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1283.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43541 : Nat.Prime 43541 := by norm_num

theorem p1132067 : Nat.Prime 1132067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p43541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p822011 : Nat.Prime 822011 := by norm_num

theorem p17976177145897 : Nat.Prime 17976177145897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (19387, 1), (822011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p19387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p822011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21611951622871678203139 : Nat.Prime 21611951622871678203139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (1132067, 1), (17976177145897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1132067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p17976177145897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p1328424491 : Nat.Prime 1328424491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4909, 1), (27061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p27061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13267597094278789 : Nat.Prime 13267597094278789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (631, 1), (1319, 1), (1328424491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1328424491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p50651 : Nat.Prime 50651 := by norm_num

theorem p23800499693 : Nat.Prime 23800499693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (1487, 1), (50651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p50651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p349709 : Nat.Prime 349709 := by norm_num

theorem p151731740921 : Nat.Prime 151731740921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (10847, 1), (349709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p349709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303463481843 : Nat.Prime 303463481843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151731740921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p151731740921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p323471 : Nat.Prime 323471 := by norm_num

theorem p886957483 : Nat.Prime 886957483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (457, 1), (323471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p323471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67967 : Nat.Prime 67967 := by norm_num

theorem p29769547 : Nat.Prime 29769547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (67967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p67967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28757382403 : Nat.Prime 28757382403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29769547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p29769547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21731602337786032644949 : Nat.Prime 21731602337786032644949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (886957483, 1), (28757382403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p886957483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p28757382403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p121151 : Nat.Prime 121151 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p268517 : Nat.Prime 268517 := by norm_num

theorem p82703237 : Nat.Prime 82703237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (268517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p268517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508708272412897 : Nat.Prime 508708272412897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17, 1), (3769, 1), (82703237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p82703237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p80769739 : Nat.Prime 80769739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (43, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p6389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p783799 : Nat.Prime 783799 := by norm_num

theorem p42325147 : Nat.Prime 42325147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (783799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p783799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1269754411 : Nat.Prime 1269754411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (42325147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p42325147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154862175879558780791 : Nat.Prime 154862175879558780791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (151, 1), (80769739, 1), (1269754411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p80769739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1269754411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p16533089 : Nat.Prime 16533089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4860728167 : Nat.Prime 4860728167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (16533089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p16533089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p49727 : Nat.Prime 49727 := by norm_num

theorem p10169668771 : Nat.Prime 10169668771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (401, 1), (49727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p49727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122036025253 : Nat.Prime 122036025253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10169668771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p10169668771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3216847841 : Nat.Prime 3216847841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (113, 1), (181, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p4299709 : Nat.Prime 4299709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5254244399 : Nat.Prime 5254244399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (47, 1), (4299709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p4299709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p32717 : Nat.Prime 32717 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p96402049 : Nat.Prime 96402049 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 1), (19, 1), (73, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93509987531 : Nat.Prime 93509987531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (96402049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p96402049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340563374587903 : Nat.Prime 340563374587903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (607, 1), (93509987531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p93509987531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p590719 : Nat.Prime 590719 := by norm_num

theorem p581267497 : Nat.Prime 581267497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (590719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p590719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p49877 : Nat.Prime 49877 := by norm_num

theorem p2394097 : Nat.Prime 2394097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (49877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p49877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20555716843 : Nat.Prime 20555716843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (53, 1), (2394097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2394097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p14269441 : Nat.Prime 14269441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (5, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p3362114693321 : Nat.Prime 3362114693321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (701, 1), (4639, 1), (25847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p25847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p1493377 : Nat.Prime 1493377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89602621 : Nat.Prime 89602621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1493377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1493377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33690585497 : Nat.Prime 33690585497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (89602621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p89602621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p85978427393 : Nat.Prime 85978427393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 1), (13, 1), (229, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7391049171646370658973 : Nat.Prime 7391049171646370658973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (1493, 1), (20593, 1), (85978427393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p85978427393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p168083 : Nat.Prime 168083 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p1763834669 : Nat.Prime 1763834669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11329, 1), (38923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p38923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51059 : Nat.Prime 51059 := by norm_num

theorem p491501 : Nat.Prime 491501 := by norm_num

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p16979051 : Nat.Prime 16979051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (30871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p30871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13073869271 : Nat.Prime 13073869271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (16979051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p16979051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26147738543 : Nat.Prime 26147738543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13073869271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p13073869271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p436955747815183463 : Nat.Prime 436955747815183463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (491501, 1), (26147738543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p491501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p26147738543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p925399 : Nat.Prime 925399 := by norm_num

theorem p4292000563 : Nat.Prime 4292000563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (773, 1), (925399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p925399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2250178989669565007 : Nat.Prime 2250178989669565007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1237, 1), (16301, 1), (4292000563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p4292000563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p48817 : Nat.Prime 48817 := by norm_num

theorem p65119 : Nat.Prime 65119 := by norm_num

theorem p132631 : Nat.Prime 132631 := by norm_num

theorem p2529735433864279 : Nat.Prime 2529735433864279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (48817, 1), (65119, 1), (132631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p48817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p65119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p132631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p966358935736154579 : Nat.Prime 966358935736154579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (2529735433864279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2529735433864279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1027757 : Nat.Prime 1027757 := by norm_num

theorem p39054767 : Nat.Prime 39054767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1027757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1027757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p269669551 : Nat.Prime 269669551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (47, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p53269 : Nat.Prime 53269 := by norm_num

theorem p121577689771222039 : Nat.Prime 121577689771222039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (353, 1), (1879, 1), (13337, 1), (53269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p53269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2762647 : Nat.Prime 2762647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (283, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77354117 : Nat.Prime 77354117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2762647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2762647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p56713 : Nat.Prime 56713 := by norm_num

theorem p70941724571 : Nat.Prime 70941724571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (1867, 1), (56713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p56713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p168227 : Nat.Prime 168227 := by norm_num

theorem p45497 : Nat.Prime 45497 := by norm_num

theorem p1116223399 : Nat.Prime 1116223399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (47, 1), (45497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p45497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p495679 : Nat.Prime 495679 := by norm_num

theorem p128621 : Nat.Prime 128621 := by norm_num

theorem p100581623 : Nat.Prime 100581623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (128621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p128621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p151501709 : Nat.Prime 151501709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2339, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p16193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p93047 : Nat.Prime 93047 := by norm_num

theorem p845969 : Nat.Prime 845969 := by norm_num

theorem p11843567 : Nat.Prime 11843567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (845969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p845969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1897055187793 : Nat.Prime 1897055187793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (47, 1), (71, 1), (11843567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p11843567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371741209287359520727 : Nat.Prime 371741209287359520727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (93047, 1), (1897055187793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p93047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1897055187793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p1124627701 : Nat.Prime 1124627701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (97, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p1449659557 : Nat.Prime 1449659557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (277, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6723521025367 : Nat.Prime 6723521025367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (773, 1), (1449659557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1449659557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1283.C23
namespace Lp3_5_23_53_1283
theorem r10853 : Closed 23459655 23465728 10853 := by
  apply close_record _ _ _ [(3, 1), (21611951622871678203139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p21611951622871678203139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10859 : Closed 23459655 23465728 10859 := by
  apply close_record _ _ _ [(3, 1), (1277, 2), (13267597094278789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p13267597094278789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10867 : Closed 23459655 23465728 10867 := by
  apply close_record _ _ _ [(3, 2), (23800499693, 1), (303463481843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p23800499693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p303463481843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10883 : Closed 23459655 23465728 10883 := by
  apply close_record _ _ _ [(3, 1), (21731602337786032644949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p21731602337786032644949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10889 : Closed 23459655 23465728 10889 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (121151, 1), (508708272412897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p121151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p508708272412897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10909 : Closed 23459655 23465728 10909 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (154862175879558780791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p154862175879558780791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10937 : Closed 23459655 23465728 10937 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (4860728167, 1), (122036025253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p4860728167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p122036025253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10939 : Closed 23459655 23465728 10939 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (3216847841, 1), (5254244399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3216847841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p5254244399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10957 : Closed 23459655 23465728 10957 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (32717, 1), (340563374587903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p32717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p340563374587903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10973 : Closed 23459655 23465728 10973 := by
  apply close_record _ _ _ [(3, 1), (43, 2), (581267497, 1), (20555716843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p581267497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p20555716843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10979 : Closed 23459655 23465728 10979 := by
  apply close_record _ _ _ [(3, 1), (461, 1), (14269441, 1), (3362114693321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p14269441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3362114693321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10987 : Closed 23459655 23465728 10987 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (601, 1), (971, 1), (2741, 1), (33690585497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p33690585497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 23459655 23465728 10993 := by
  apply close_record _ _ _ [(3, 2), (7391049171646370658973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p7391049171646370658973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11003 : Closed 23459655 23465728 11003 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (83, 1), (19207, 1), (168083, 1), (1763834669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p168083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1763834669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11027 : Closed 23459655 23465728 11027 := by
  apply close_record _ _ _ [(3, 1), (51059, 1), (436955747815183463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p51059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p436955747815183463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11047 : Closed 23459655 23465728 11047 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (2250178989669565007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p2250178989669565007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11057 : Closed 23459655 23465728 11057 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (167, 1), (966358935736154579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p966358935736154579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11059 : Closed 23459655 23465728 11059 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (83, 1), (199, 1), (39054767, 1), (269669551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p39054767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p269669551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11069 : Closed 23459655 23465728 11069 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (73, 1), (149, 1), (121577689771222039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p121577689771222039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11083 : Closed 23459655 23465728 11083 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (77354117, 1), (70941724571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p77354117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p70941724571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11093 : Closed 23459655 23465728 11093 := by
  apply close_record _ _ _ [(3, 1), (6469, 1), (18587, 1), (168227, 1), (1116223399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p18587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p168227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1116223399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11113 : Closed 23459655 23465728 11113 := by
  apply close_record _ _ _ [(3, 2), (495679, 1), (100581623, 1), (151501709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p495679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p100581623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p151501709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11117 : Closed 23459655 23465728 11117 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (371741209287359520727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p371741209287359520727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11119 : Closed 23459655 23465728 11119 := by
  apply close_record _ _ _ [(3, 2), (1124627701, 1), (6723521025367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p1124627701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C23.p6723521025367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1283
end Zelinsky.Eight
