import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p302261 : Nat.Prime 302261 := by norm_num

theorem p453833 : Nat.Prime 453833 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p19081 : Nat.Prime 19081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p57143 : Nat.Prime 57143 := by norm_num

theorem p1409998382131 : Nat.Prime 1409998382131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (151, 1), (419, 1), (57143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p57143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p430873 : Nat.Prime 430873 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p33050243 : Nat.Prime 33050243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2677, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p6173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p225037 : Nat.Prime 225037 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p30237929 : Nat.Prime 30237929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60475859 : Nat.Prime 60475859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30237929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p30237929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71802697832287109 : Nat.Prime 71802697832287109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1319, 1), (225037, 1), (60475859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p225037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p60475859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p56081 : Nat.Prime 56081 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1163891 : Nat.Prime 1163891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158480831603189 : Nat.Prime 158480831603189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (56081, 1), (1163891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p56081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1163891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p22619 : Nat.Prime 22619 := by norm_num

theorem p77339 : Nat.Prime 77339 := by norm_num

theorem p160619 : Nat.Prime 160619 := by norm_num

theorem p3212381 : Nat.Prime 3212381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (160619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p160619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p193423 : Nat.Prime 193423 := by norm_num

theorem p3094769 : Nat.Prime 3094769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p193423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6189539 : Nat.Prime 6189539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3094769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3094769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12379079 : Nat.Prime 12379079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6189539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p6189539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1226562889 : Nat.Prime 1226562889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (29, 1), (41, 1), (53, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79349 : Nat.Prime 79349 := by norm_num

theorem p4919639 : Nat.Prime 4919639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (79349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p79349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p100379 : Nat.Prime 100379 := by norm_num

theorem p1280033009 : Nat.Prime 1280033009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (797, 1), (100379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p100379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p22407799 : Nat.Prime 22407799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (199, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p59124575541673 : Nat.Prime 59124575541673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (47, 1), (173, 1), (761, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72431 : Nat.Prime 72431 := by norm_num

theorem p159337 : Nat.Prime 159337 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p3179653 : Nat.Prime 3179653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p37853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127186121 : Nat.Prime 127186121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3179653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3179653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p3023429 : Nat.Prime 3023429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p6689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p76156589 : Nat.Prime 76156589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (71, 1), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146743085080541 : Nat.Prime 146743085080541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (7411, 1), (76156589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p76156589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84589 : Nat.Prime 84589 := by norm_num

theorem p542791 : Nat.Prime 542791 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p29096312281 : Nat.Prime 29096312281 := by
  apply prime_of_lucasCheck (a := 73) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1061, 1), (32647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p32647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p369487 : Nat.Prime 369487 := by norm_num

theorem p136710191 : Nat.Prime 136710191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (369487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p369487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1640522293 : Nat.Prime 1640522293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (136710191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p136710191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p251261 : Nat.Prime 251261 := by norm_num

theorem p10322304403 : Nat.Prime 10322304403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (167, 1), (251261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p251261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6249359 : Nat.Prime 6249359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (149, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36353 : Nat.Prime 36353 := by norm_num

theorem p33590173 : Nat.Prime 33590173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (36353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p36353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134360693 : Nat.Prime 134360693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33590173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p33590173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p1105919 : Nat.Prime 1105919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81838007 : Nat.Prime 81838007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1105919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1105919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96405172247 : Nat.Prime 96405172247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (81838007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p81838007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1011097446526537 : Nat.Prime 1011097446526537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (23, 1), (96405172247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p96405172247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26713 : Nat.Prime 26713 := by norm_num

theorem p39761 : Nat.Prime 39761 := by norm_num

theorem p236111 : Nat.Prime 236111 := by norm_num

theorem p2032915711 : Nat.Prime 2032915711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (236111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p236111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p82237 : Nat.Prime 82237 := by norm_num

theorem p998329 : Nat.Prime 998329 := by norm_num

theorem p192437044565391166993 : Nat.Prime 192437044565391166993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (31, 1), (7537, 1), (82237, 1), (998329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p82237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p998329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233357 : Nat.Prime 233357 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p385619753 : Nat.Prime 385619753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (127, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37019496289 : Nat.Prime 37019496289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (385619753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p385619753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p21407021 : Nat.Prime 21407021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (173, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84341191556309803 : Nat.Prime 84341191556309803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20921, 1), (31387, 1), (21407021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p20921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p31387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p21407021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p101749 : Nat.Prime 101749 := by norm_num

theorem p1831483 : Nat.Prime 1831483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p101749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p79679263 : Nat.Prime 79679263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p76781 : Nat.Prime 76781 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p4160467 : Nat.Prime 4160467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15377086033 : Nat.Prime 15377086033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (4160467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p4160467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707345957519 : Nat.Prime 707345957519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (15377086033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p15377086033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3258643797855980341 : Nat.Prime 3258643797855980341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (76781, 1), (707345957519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p76781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p707345957519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p166595083 : Nat.Prime 166595083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (271, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p666380333 : Nat.Prime 666380333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (166595083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p166595083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94961 : Nat.Prime 94961 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10761409 : Nat.Prime 10761409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (7, 1), (17, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2043828320099 : Nat.Prime 2043828320099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (94961, 1), (10761409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p94961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p10761409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p543503 : Nat.Prime 543503 := by norm_num

theorem p10870061 : Nat.Prime 10870061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (543503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p543503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1065265979 : Nat.Prime 1065265979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (10870061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p10870061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147006705103 : Nat.Prime 147006705103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (1065265979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1065265979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p20005541 : Nat.Prime 20005541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (41, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457317009705035473837 : Nat.Prime 457317009705035473837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (43, 1), (79, 1), (1069, 1), (18089, 1), (20005541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p20005541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C12
namespace Lp3_5_23_59_359
theorem r8539 : Closed 7307445 7308928 8539 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (647, 1), (6389, 1), (302261, 1), (453833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p302261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p453833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 7307445 7308928 8543 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1123, 1), (19081, 1), (1409998382131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p19081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1409998382131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 7307445 7308928 8563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (7211, 1), (430873, 1), (33050243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p430873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p33050243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 7307445 7308928 8573 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (137, 1), (71802697832287109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p71802697832287109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 7307445 7308928 8597 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (89, 1), (2521, 1), (158480831603189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p158480831603189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 7307445 7308928 8599 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (479, 1), (22619, 1), (77339, 1), (3212381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p22619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p77339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3212381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 7307445 7308928 8609 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (12413, 1), (12379079, 1), (1226562889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p12379079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1226562889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 7307445 7308928 8623 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10009, 1), (4919639, 1), (1280033009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p4919639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1280033009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 7307445 7308928 8627 := by
  apply close_record _ _ _ [(3, 1), (22407799, 1), (59124575541673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p22407799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p59124575541673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 7307445 7308928 8629 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (72431, 1), (159337, 1), (127186121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p72431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p159337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p127186121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 7307445 7308928 8647 := by
  apply close_record _ _ _ [(3, 2), (3023429, 1), (146743085080541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3023429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p146743085080541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 7307445 7308928 8663 := by
  apply close_record _ _ _ [(3, 1), (84589, 1), (542791, 1), (29096312281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p84589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p542791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p29096312281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 7307445 7308928 8669 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (1640522293, 1), (10322304403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1640522293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p10322304403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 7307445 7308928 8677 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (683, 1), (6249359, 1), (134360693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p6249359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p134360693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 7307445 7308928 8689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (389, 1), (1011097446526537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1011097446526537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 7307445 7308928 8693 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (89, 1), (26713, 1), (39761, 1), (2032915711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p26713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p39761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2032915711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 7307445 7308928 8699 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (192437044565391166993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p192437044565391166993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 7307445 7308928 8707 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (173, 1), (233357, 1), (37019496289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p233357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p37019496289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 7307445 7308928 8713 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (109, 1), (84341191556309803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p84341191556309803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 7307445 7308928 8719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (349, 1), (521, 1), (1831483, 1), (79679263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1831483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p79679263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 7307445 7308928 8737 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3258643797855980341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3258643797855980341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 7307445 7308928 8747 := by
  apply close_record _ _ _ [(3, 1), (666380333, 1), (2043828320099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p666380333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p2043828320099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 7307445 7308928 8753 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (61, 1), (367, 1), (1283, 1), (147006705103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p147006705103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 7307445 7308928 8779 := by
  apply close_record _ _ _ [(3, 2), (457317009705035473837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C12.p457317009705035473837, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
