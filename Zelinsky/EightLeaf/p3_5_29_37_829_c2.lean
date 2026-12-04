import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_829.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p96353 : Nat.Prime 96353 := by norm_num

theorem p204013 : Nat.Prime 204013 := by norm_num

theorem p1224079 : Nat.Prime 1224079 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (204013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p204013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53536996989987041 : Nat.Prime 53536996989987041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2837, 1), (96353, 1), (1224079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p96353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1224079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p377999 : Nat.Prime 377999 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p4342031 : Nat.Prime 4342031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52104373 : Nat.Prime 52104373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4342031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p4342031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84721710499 : Nat.Prime 84721710499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (52104373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p52104373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2391157 : Nat.Prime 2391157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p804383 : Nat.Prime 804383 := by norm_num

theorem p82047067 : Nat.Prime 82047067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (804383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p804383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40022233391649877 : Nat.Prime 40022233391649877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2391157, 1), (82047067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2391157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p82047067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33161 : Nat.Prime 33161 := by norm_num

theorem p339769 : Nat.Prime 339769 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p5057200513 : Nat.Prime 5057200513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 2), (7, 1), (13, 1), (19, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p270254227 : Nat.Prime 270254227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (43, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9460710269846263 : Nat.Prime 9460710269846263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (59, 1), (277, 1), (270254227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p270254227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p502171 : Nat.Prime 502171 := by norm_num

theorem p61933 : Nat.Prime 61933 := by norm_num

theorem p2229589 : Nat.Prime 2229589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p61933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p540857257 : Nat.Prime 540857257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (379, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35696578963 : Nat.Prime 35696578963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (540857257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p540857257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47904808968347 : Nat.Prime 47904808968347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (35696578963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p35696578963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193859 : Nat.Prime 193859 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p88672669 : Nat.Prime 88672669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p25747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23579304104467 : Nat.Prime 23579304104467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (79, 1), (88672669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p88672669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p14596157 : Nat.Prime 14596157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1019, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p115663 : Nat.Prime 115663 := by norm_num

theorem p226005503 : Nat.Prime 226005503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (977, 1), (115663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p115663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36612891487 : Nat.Prime 36612891487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (226005503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p226005503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2513593 : Nat.Prime 2513593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p9785577187 : Nat.Prime 9785577187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1123, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39142308749 : Nat.Prime 39142308749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9785577187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p9785577187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p590326999651950943 : Nat.Prime 590326999651950943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2513593, 1), (39142308749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2513593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p39142308749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p963047 : Nat.Prime 963047 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p86467 : Nat.Prime 86467 := by norm_num

theorem p4889987273741 : Nat.Prime 4889987273741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (47, 1), (3539, 1), (86467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p86467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95723 : Nat.Prime 95723 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p507697 : Nat.Prime 507697 := by norm_num

theorem p15230911 : Nat.Prime 15230911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (507697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p507697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3168029489 : Nat.Prime 3168029489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (15230911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p15230911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657138020844293 : Nat.Prime 657138020844293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3989, 1), (3168029489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3168029489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p8342153 : Nat.Prime 8342153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p92416679 : Nat.Prime 92416679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (593, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63185854158339998747 : Nat.Prime 63185854158339998747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (953, 1), (8342153, 1), (92416679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p8342153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p92416679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p7321189 : Nat.Prime 7321189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (12451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p12451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17746562137 : Nat.Prime 17746562137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (101, 1), (7321189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7321189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2732970569099 : Nat.Prime 2732970569099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17746562137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p17746562137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p68491 : Nat.Prime 68491 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5983877 : Nat.Prime 5983877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p2078473 : Nat.Prime 2078473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p235849 : Nat.Prime 235849 := by norm_num

theorem p126886763 : Nat.Prime 126886763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (235849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p235849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210885800107 : Nat.Prime 210885800107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277, 1), (126886763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p126886763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32476413216479 : Nat.Prime 32476413216479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (210885800107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p210885800107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p29578597 : Nat.Prime 29578597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (967, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p88523 : Nat.Prime 88523 := by norm_num

theorem p501571319 : Nat.Prime 501571319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2833, 1), (88523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p88523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p669607 : Nat.Prime 669607 := by norm_num

theorem p11329750441 : Nat.Prime 11329750441 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 1), (47, 1), (669607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p669607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453190017641 : Nat.Prime 453190017641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11329750441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11329750441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p69712548612807911477 : Nat.Prime 69712548612807911477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (139, 1), (229, 1), (293, 1), (443, 1), (7321, 1), (33893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p33893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p1168487 : Nat.Prime 1168487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p53113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p225226657 : Nat.Prime 225226657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (31, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59787767460593 : Nat.Prime 59787767460593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (353, 1), (225226657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p225226657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208889 : Nat.Prime 208889 := by norm_num

theorem p10444451 : Nat.Prime 10444451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (208889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p208889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p137862817 : Nat.Prime 137862817 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (43, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6341689583 : Nat.Prime 6341689583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (137862817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p137862817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12683379167 : Nat.Prime 12683379167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6341689583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p6341689583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178793 : Nat.Prime 178793 := by norm_num

theorem p4648619 : Nat.Prime 4648619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (178793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p178793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142981 : Nat.Prime 142981 := by norm_num

theorem p165037 : Nat.Prime 165037 := by norm_num

theorem p377554484753 : Nat.Prime 377554484753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (142981, 1), (165037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p142981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p165037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8510939137 : Nat.Prime 8510939137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 3), (7, 1), (23, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72413028578735180249 : Nat.Prime 72413028578735180249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (293, 1), (14347, 1), (8510939137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p8510939137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p436231 : Nat.Prime 436231 := by norm_num

theorem p4121510489 : Nat.Prime 4121510489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1181, 1), (436231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p436231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57701146847 : Nat.Prime 57701146847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4121510489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p4121510489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350707570536067 : Nat.Prime 350707570536067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1013, 1), (57701146847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p57701146847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16132548244659083 : Nat.Prime 16132548244659083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (350707570536067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p350707570536067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829.C2
namespace Lp3_5_29_37_829
theorem r1667 : Closed 13342755 13353984 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (53536996989987041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p53536996989987041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 13342755 13353984 1669 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (377999, 1), (84721710499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p377999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p84721710499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 13342755 13353984 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (40022233391649877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p40022233391649877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 13342755 13353984 1697 := by
  apply close_record _ _ _ [(3, 2), (33161, 1), (339769, 1), (5057200513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p33161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p339769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p5057200513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13342755 13353984 1699 := by
  apply close_record _ _ _ [(3, 2), (6037, 1), (9460710269846263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p9460710269846263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 13342755 13353984 1709 := by
  apply close_record _ _ _ [(3, 2), (4933, 1), (10463, 1), (502171, 1), (2229589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p502171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2229589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13342755 13353984 1723 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (12641, 1), (47904808968347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p47904808968347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 13342755 13353984 1733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (193859, 1), (23579304104467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p193859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p23579304104467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13342755 13353984 1747 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (14596157, 1), (36612891487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p14596157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p36612891487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 13342755 13353984 1753 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (590326999651950943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p590326999651950943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 13342755 13353984 1759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (963047, 1), (4889987273741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p963047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p4889987273741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 13342755 13353984 1783 := by
  apply close_record _ _ _ [(3, 2), (95723, 1), (657138020844293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p95723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p657138020844293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 13342755 13353984 1787 := by
  apply close_record _ _ _ [(3, 2), (63185854158339998747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p63185854158339998747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 13342755 13353984 1789 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (19423, 1), (2732970569099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2732970569099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 13342755 13353984 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (593, 1), (1601, 1), (68491, 1), (5983877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p68491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p5983877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 13342755 13353984 1847 := by
  apply close_record _ _ _ [(3, 2), (2078473, 1), (32476413216479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p2078473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p32476413216479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13342755 13353984 1867 := by
  apply close_record _ _ _ [(3, 2), (4649, 1), (29578597, 1), (501571319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p29578597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p501571319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13342755 13353984 1873 := by
  apply close_record _ _ _ [(3, 2), (10223, 1), (14983, 1), (453190017641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p453190017641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 13342755 13353984 1877 := by
  apply close_record _ _ _ [(3, 2), (69712548612807911477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p69712548612807911477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 13342755 13353984 1879 := by
  apply close_record _ _ _ [(3, 2), (1168487, 1), (59787767460593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p1168487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p59787767460593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 13342755 13353984 1889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (10444451, 1), (12683379167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p10444451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p12683379167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 13342755 13353984 1907 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4648619, 1), (377554484753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p4648619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p377554484753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 13342755 13353984 1913 := by
  apply close_record _ _ _ [(3, 2), (72413028578735180249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p72413028578735180249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1933 : Closed 13342755 13353984 1933 := by
  apply close_record _ _ _ [(3, 2), (4583, 1), (16132548244659083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C2.p16132548244659083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829
end Zelinsky.Eight
