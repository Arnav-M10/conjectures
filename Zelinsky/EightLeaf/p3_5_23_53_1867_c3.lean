import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1867.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p172421 : Nat.Prime 172421 := by norm_num

theorem p12390517903 : Nat.Prime 12390517903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (59, 1), (172421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p172421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p7804229 : Nat.Prime 7804229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15608459 : Nat.Prime 15608459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7804229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7804229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1918519 : Nat.Prime 1918519 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1588533733 : Nat.Prime 1588533733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (1918519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1918519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211933 : Nat.Prime 211933 := by norm_num

theorem p72057221 : Nat.Prime 72057221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (211933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p211933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p16636757 : Nat.Prime 16636757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1277, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9216763379 : Nat.Prime 9216763379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (16636757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p16636757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p469379 : Nat.Prime 469379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p215003413 : Nat.Prime 215003413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (389, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p860013653 : Nat.Prime 860013653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (215003413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p215003413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p378406007321 : Nat.Prime 378406007321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (860013653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p860013653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p51059 : Nat.Prime 51059 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1100039 : Nat.Prime 1100039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (587, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1007385518406040899481 : Nat.Prime 1007385518406040899481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (29, 1), (89, 1), (97, 1), (199, 1), (51059, 1), (1100039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p51059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1100039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p72889 : Nat.Prime 72889 := by norm_num

theorem p3936007 : Nat.Prime 3936007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (72889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p72889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94464169 : Nat.Prime 94464169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (3936007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3936007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1244285056921409 : Nat.Prime 1244285056921409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (47, 1), (151, 1), (94464169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p94464169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7289021863445613923 : Nat.Prime 7289021863445613923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (101, 1), (1244285056921409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1244285056921409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p48694241 : Nat.Prime 48694241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 2), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211711 : Nat.Prime 211711 := by norm_num

theorem p175003 : Nat.Prime 175003 := by norm_num

theorem p16450283 : Nat.Prime 16450283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (175003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p175003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20896235185279 : Nat.Prime 20896235185279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211711, 1), (16450283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p211711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p16450283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p63113 : Nat.Prime 63113 := by norm_num

theorem p702827 : Nat.Prime 702827 := by norm_num

theorem p1029177977051873802991 : Nat.Prime 1029177977051873802991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (5351, 1), (7607, 1), (63113, 1), (702827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p63113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p702827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p2318951 : Nat.Prime 2318951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78241406741 : Nat.Prime 78241406741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (241, 1), (2318951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2318951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p963913 : Nat.Prime 963913 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p57903847 : Nat.Prime 57903847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p646873 : Nat.Prime 646873 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p3058302991 : Nat.Prime 3058302991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (71, 1), (27091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p27091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1618215395203903 : Nat.Prime 1618215395203903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (8017, 1), (3058302991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3058302991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p2380480250742721 : Nat.Prime 2380480250742721 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (23, 1), (29, 1), (163, 1), (251, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p63623851 : Nat.Prime 63623851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (53, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106213 : Nat.Prime 106213 := by norm_num

theorem p7647337 : Nat.Prime 7647337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (106213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p106213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260009459 : Nat.Prime 260009459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (7647337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7647337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1073462491731848858011 : Nat.Prime 1073462491731848858011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (103, 1), (63623851, 1), (260009459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p63623851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p260009459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p38671 : Nat.Prime 38671 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p99581 : Nat.Prime 99581 := by norm_num

theorem p580158907 : Nat.Prime 580158907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1), (99581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p99581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809780623892196119 : Nat.Prime 809780623892196119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (18047, 1), (38671, 1), (580158907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p18047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p38671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p580158907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p7436389 : Nat.Prime 7436389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p10159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199697 : Nat.Prime 199697 := by norm_num

theorem p94656379 : Nat.Prime 94656379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (199697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p199697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3132362367310667951 : Nat.Prime 3132362367310667951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (89, 1), (7436389, 1), (94656379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7436389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p94656379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p258827 : Nat.Prime 258827 := by norm_num

theorem p1091437480628807665939 : Nat.Prime 1091437480628807665939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (347, 1), (823, 1), (1193, 1), (1483, 1), (258827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p258827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p92627 : Nat.Prime 92627 := by norm_num

theorem p59141 : Nat.Prime 59141 := by norm_num

theorem p4731281 : Nat.Prime 4731281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (59141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p59141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28387687 : Nat.Prime 28387687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4731281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p4731281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3236196319 : Nat.Prime 3236196319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (28387687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p28387687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34589 : Nat.Prime 34589 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p640069 : Nat.Prime 640069 := by norm_num

theorem p73563130171 : Nat.Prime 73563130171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (1277, 1), (640069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p640069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31859603172018733 : Nat.Prime 31859603172018733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (193, 1), (73563130171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p73563130171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p278393 : Nat.Prime 278393 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p935501327 : Nat.Prime 935501327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16111, 1), (29033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p808273146529 : Nat.Prime 808273146529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (935501327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p935501327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58453 : Nat.Prime 58453 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p216161873 : Nat.Prime 216161873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1039, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p13003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12105064889 : Nat.Prime 12105064889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (216161873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p216161873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36086445255792567001 : Nat.Prime 36086445255792567001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 3), (17, 1), (58453, 1), (12105064889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p58453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p12105064889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p118861 : Nat.Prime 118861 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p2198591 : Nat.Prime 2198591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129364727930202259789 : Nat.Prime 1129364727930202259789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (1801, 1), (3821, 1), (118861, 1), (2198591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p118861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2198591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p12874417 : Nat.Prime 12874417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (61, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p1665173687 : Nat.Prime 1665173687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (367, 1), (18749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p18749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50465221 : Nat.Prime 50465221 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p22530921056179 : Nat.Prime 22530921056179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 2), (31, 1), (127, 1), (659, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p609533 : Nat.Prime 609533 := by norm_num

theorem p40229179 : Nat.Prime 40229179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (609533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p609533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p309823357 : Nat.Prime 309823357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (251, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1858940143 : Nat.Prime 1858940143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (309823357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p309823357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28954851667369 : Nat.Prime 28954851667369 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (1858940143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1858940143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1867.C3
namespace Lp3_5_23_53_1867
theorem r2749 : Closed 34138095 34155264 2749 := by
  apply close_record _ _ _ [(3, 2), (2729, 1), (3433, 1), (8431, 1), (12390517903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p12390517903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 34138095 34155264 2753 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1277, 1), (15608459, 1), (1588533733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p15608459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1588533733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 34138095 34155264 2767 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (72057221, 1), (9216763379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p72057221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p9216763379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 34138095 34155264 2777 := by
  apply close_record _ _ _ [(3, 2), (5623, 1), (469379, 1), (378406007321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p469379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p378406007321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 34138095 34155264 2789 := by
  apply close_record _ _ _ [(3, 2), (1007385518406040899481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1007385518406040899481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 34138095 34155264 2797 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (7289021863445613923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p7289021863445613923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 34138095 34155264 2803 := by
  apply close_record _ _ _ [(3, 2), (48694241, 1), (20896235185279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p48694241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p20896235185279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 34138095 34155264 2819 := by
  apply close_record _ _ _ [(3, 2), (1029177977051873802991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1029177977051873802991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 34138095 34155264 2833 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3539, 1), (34439, 1), (78241406741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p34439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p78241406741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 34138095 34155264 2837 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (179, 1), (1033, 1), (963913, 1), (57903847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p963913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p57903847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 34138095 34155264 2843 := by
  apply close_record _ _ _ [(3, 2), (646873, 1), (1618215395203903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p646873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1618215395203903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 34138095 34155264 2857 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15313, 1), (2380480250742721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p2380480250742721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 34138095 34155264 2879 := by
  apply close_record _ _ _ [(3, 2), (1073462491731848858011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1073462491731848858011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2887 : Closed 34138095 34155264 2887 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (809780623892196119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p809780623892196119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 34138095 34155264 2897 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (3132362367310667951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3132362367310667951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 34138095 34155264 2903 := by
  apply close_record _ _ _ [(3, 2), (1091437480628807665939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1091437480628807665939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 34138095 34155264 2909 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (907, 1), (92627, 1), (3236196319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p92627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3236196319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 34138095 34155264 2917 := by
  apply close_record _ _ _ [(3, 2), (34589, 1), (31859603172018733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p34589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p31859603172018733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 34138095 34155264 2927 := by
  apply close_record _ _ _ [(3, 2), (4931, 1), (278393, 1), (808273146529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p278393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p808273146529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 34138095 34155264 2939 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (36086445255792567001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p36086445255792567001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 34138095 34155264 2953 := by
  apply close_record _ _ _ [(3, 2), (1129364727930202259789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1129364727930202259789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 34138095 34155264 2957 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (523, 1), (12874417, 1), (1665173687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p12874417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p1665173687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 34138095 34155264 2963 := by
  apply close_record _ _ _ [(3, 2), (50465221, 1), (22530921056179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p50465221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p22530921056179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 34138095 34155264 2999 := by
  apply close_record _ _ _ [(3, 2), (40229179, 1), (28954851667369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p40229179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C3.p28954851667369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1867
end Zelinsky.Eight
