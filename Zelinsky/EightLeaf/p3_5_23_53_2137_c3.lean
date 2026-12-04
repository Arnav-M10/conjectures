import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2137.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p526651 : Nat.Prime 526651 := by norm_num

theorem p40025477 : Nat.Prime 40025477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (526651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p526651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5248334514906127861 : Nat.Prime 5248334514906127861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (41, 1), (59, 1), (31153, 1), (40025477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p31153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p40025477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p483733 : Nat.Prime 483733 := by norm_num

theorem p4837331 : Nat.Prime 4837331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (483733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p483733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9674663 : Nat.Prime 9674663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4837331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p4837331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p667859 : Nat.Prime 667859 := by norm_num

theorem p151502487782027 : Nat.Prime 151502487782027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5563, 1), (20389, 1), (667859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p667859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p2679792371 : Nat.Prime 2679792371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6703, 1), (39979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p39979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p29062253431 : Nat.Prime 29062253431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (1039, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2038721 : Nat.Prime 2038721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16698001 : Nat.Prime 16698001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 3), (11, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727783475653067 : Nat.Prime 727783475653067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (709, 1), (4391, 1), (16698001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p16698001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p45083 : Nat.Prime 45083 := by norm_num

theorem p62743 : Nat.Prime 62743 := by norm_num

theorem p543887 : Nat.Prime 543887 := by norm_num

theorem p20667707 : Nat.Prime 20667707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (543887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p543887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p322433 : Nat.Prime 322433 := by norm_num

theorem p47075219 : Nat.Prime 47075219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (322433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p322433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12239556941 : Nat.Prime 12239556941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (47075219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p47075219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p20851891 : Nat.Prime 20851891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124694308181 : Nat.Prime 124694308181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (20851891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p20851891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59659 : Nat.Prime 59659 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p891763913 : Nat.Prime 891763913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (73, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p893948734586851 : Nat.Prime 893948734586851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (163, 1), (891763913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p891763913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41521 : Nat.Prime 41521 := by norm_num

theorem p704839 : Nat.Prime 704839 := by norm_num

theorem p154871 : Nat.Prime 154871 := by norm_num

theorem p5575357 : Nat.Prime 5575357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (154871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p154871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207841373 : Nat.Prime 2207841373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (5575357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5575357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37348144932094729 : Nat.Prime 37348144932094729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (704839, 1), (2207841373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p704839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2207841373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p16070807 : Nat.Prime 16070807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2213, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6106906661 : Nat.Prime 6106906661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (16070807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p16070807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1749413 : Nat.Prime 1749413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3498827 : Nat.Prime 3498827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1749413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1749413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p258318397411 : Nat.Prime 258318397411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (107, 1), (3498827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3498827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p754427 : Nat.Prime 754427 := by norm_num

theorem p176037996181 : Nat.Prime 176037996181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3889, 1), (754427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p754427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p80039 : Nat.Prime 80039 := by norm_num

theorem p573383 : Nat.Prime 573383 := by norm_num

theorem p151373113 : Nat.Prime 151373113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (573383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p573383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608727690566606834881 : Nat.Prime 1608727690566606834881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (53, 1), (7829, 1), (80039, 1), (151373113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p80039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p151373113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p380251 : Nat.Prime 380251 := by norm_num

theorem p44647 : Nat.Prime 44647 := by norm_num

theorem p284839 : Nat.Prime 284839 := by norm_num

theorem p279778550327 : Nat.Prime 279778550327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (44647, 1), (284839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p44647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p284839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5595571006541 : Nat.Prime 5595571006541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (279778550327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p279778550327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51719 : Nat.Prime 51719 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1614589 : Nat.Prime 1614589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (157, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89381 : Nat.Prime 89381 := by norm_num

theorem p479082161 : Nat.Prime 479082161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (89381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p89381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p117809 : Nat.Prime 117809 := by norm_num

theorem p2602636429 : Nat.Prime 2602636429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1), (117809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p117809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p88819 : Nat.Prime 88819 := by norm_num

theorem p14388679 : Nat.Prime 14388679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (88819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p88819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20460701539 : Nat.Prime 20460701539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (14388679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p14388679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p903751 : Nat.Prime 903751 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p923183 : Nat.Prime 923183 := by norm_num

theorem p18463661 : Nat.Prime 18463661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (923183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p923183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36927323 : Nat.Prime 36927323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18463661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p18463661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42318712159 : Nat.Prime 42318712159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (191, 1), (36927323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p36927323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1115089 : Nat.Prime 1115089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511057 : Nat.Prime 511057 := by norm_num

theorem p8176913 : Nat.Prime 8176913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (511057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p511057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1522494592195901 : Nat.Prime 1522494592195901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (43, 2), (53, 1), (8176913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p8176913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p490519 : Nat.Prime 490519 := by norm_num

theorem p8981402891 : Nat.Prime 8981402891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1831, 1), (490519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p490519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53888417347 : Nat.Prime 53888417347 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (8981402891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p8981402891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81796150922664361 : Nat.Prime 81796150922664361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (139, 1), (53888417347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p53888417347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5889322866431833993 : Nat.Prime 5889322866431833993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (81796150922664361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p81796150922664361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140419 : Nat.Prime 140419 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p64554707825561 : Nat.Prime 64554707825561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (167, 1), (523, 1), (1621, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p11399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12136285071205469 : Nat.Prime 12136285071205469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (64554707825561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p64554707825561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p54013 : Nat.Prime 54013 := by norm_num

theorem p325747 : Nat.Prime 325747 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p7795721 : Nat.Prime 7795721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1605918527 : Nat.Prime 1605918527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (7795721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p7795721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p459631 : Nat.Prime 459631 := by norm_num

theorem p5961414071 : Nat.Prime 5961414071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1297, 1), (459631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p459631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1740934770009973664869 : Nat.Prime 1740934770009973664869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (97, 1), (1063, 1), (11239, 1), (5961414071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5961414071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2327527 : Nat.Prime 2327527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42495987967 : Nat.Prime 42495987967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (179, 1), (2327527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2327527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112614368112551 : Nat.Prime 112614368112551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (53, 1), (42495987967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p42495987967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p167017 : Nat.Prime 167017 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1571729 : Nat.Prime 1571729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14175294969223 : Nat.Prime 14175294969223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (167017, 1), (1571729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p167017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1571729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p85531109 : Nat.Prime 85531109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (97, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2736995489 : Nat.Prime 2736995489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (85531109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p85531109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p1268017 : Nat.Prime 1268017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (26417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p26417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15033609553 : Nat.Prime 15033609553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (19, 1), (1268017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1268017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p447823 : Nat.Prime 447823 := by norm_num

theorem p168887 : Nat.Prime 168887 := by norm_num

theorem p13510961 : Nat.Prime 13510961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (168887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p168887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p432350753 : Nat.Prime 432350753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13510961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p13510961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1795720882364112173219 : Nat.Prime 1795720882364112173219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 1), (19, 1), (293, 1), (447823, 1), (432350753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p447823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p432350753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2137.C3
namespace Lp3_5_23_53_2137
theorem r2927 : Closed 39075045 39097344 2927 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (5248334514906127861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5248334514906127861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 39075045 39097344 2939 := by
  apply close_record _ _ _ [(3, 2), (9674663, 1), (151502487782027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p9674663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p151502487782027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 39075045 39097344 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2679792371, 1), (29062253431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2679792371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p29062253431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 39075045 39097344 2957 := by
  apply close_record _ _ _ [(3, 2), (2038721, 1), (727783475653067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2038721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p727783475653067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 39075045 39097344 2963 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1499, 1), (45083, 1), (62743, 1), (20667707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p45083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p62743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p20667707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 39075045 39097344 2999 := by
  apply close_record _ _ _ [(3, 2), (12239556941, 1), (124694308181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p12239556941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p124694308181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 39075045 39097344 3019 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59659, 1), (893948734586851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p59659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p893948734586851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 39075045 39097344 3023 := by
  apply close_record _ _ _ [(3, 2), (41521, 1), (37348144932094729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p41521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p37348144932094729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 39075045 39097344 3049 := by
  apply close_record _ _ _ [(3, 2), (6106906661, 1), (258318397411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p6106906661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p258318397411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 39075045 39097344 3067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (653, 1), (659, 1), (1109, 1), (176037996181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p176037996181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 39075045 39097344 3079 := by
  apply close_record _ _ _ [(3, 2), (1608727690566606834881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1608727690566606834881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3089 : Closed 39075045 39097344 3089 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (380251, 1), (5595571006541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p380251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5595571006541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 39075045 39097344 3109 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (51719, 1), (1614589, 1), (479082161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p51719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1614589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p479082161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 39075045 39097344 3119 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2602636429, 1), (20460701539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2602636429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p20460701539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 39075045 39097344 3137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (929, 1), (903751, 1), (42318712159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p903751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p42318712159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 39075045 39097344 3163 := by
  apply close_record _ _ _ [(3, 2), (1115089, 1), (1522494592195901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1115089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1522494592195901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 39075045 39097344 3167 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (5889322866431833993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p5889322866431833993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 39075045 39097344 3169 := by
  apply close_record _ _ _ [(3, 2), (140419, 1), (12136285071205469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p140419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p12136285071205469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 39075045 39097344 3187 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (54013, 1), (325747, 1), (1605918527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p54013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p325747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1605918527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 39075045 39097344 3203 := by
  apply close_record _ _ _ [(3, 2), (1740934770009973664869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1740934770009973664869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3209 : Closed 39075045 39097344 3209 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (127, 1), (2003, 1), (112614368112551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p112614368112551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 39075045 39097344 3217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (31, 1), (12373, 1), (14175294969223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p14175294969223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 39075045 39097344 3229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2736995489, 1), (15033609553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p2736995489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p15033609553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 39075045 39097344 3253 := by
  apply close_record _ _ _ [(3, 2), (1795720882364112173219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C3.p1795720882364112173219, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2137
end Zelinsky.Eight
