import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_359.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p110261 : Nat.Prime 110261 := by norm_num

theorem p519269 : Nat.Prime 519269 := by norm_num

theorem p233027419098722657 : Nat.Prime 233027419098722657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (193, 1), (659, 1), (110261, 1), (519269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p110261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p519269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p85531 : Nat.Prime 85531 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1158584659 : Nat.Prime 1158584659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1), (107, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3963796178757161 : Nat.Prime 3963796178757161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (85531, 1), (1158584659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p85531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1158584659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p62781357409 : Nat.Prime 62781357409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (7, 2), (11, 1), (17, 1), (149, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3641318729723 : Nat.Prime 3641318729723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (62781357409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p62781357409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p52783 : Nat.Prime 52783 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p12414931 : Nat.Prime 12414931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28175162838627109 : Nat.Prime 28175162838627109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3583, 1), (52783, 1), (12414931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p52783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p12414931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p126047 : Nat.Prime 126047 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p78181138253 : Nat.Prime 78181138253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (97, 1), (523, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p4026653 : Nat.Prime 4026653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1908633523 : Nat.Prime 1908633523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (4026653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p4026653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351188568233 : Nat.Prime 351188568233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1908633523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1908633523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p4073243 : Nat.Prime 4073243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (34519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p34519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1869069313 : Nat.Prime 1869069313 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 2), (11, 1), (103, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3486833461026963023 : Nat.Prime 3486833461026963023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (4073243, 1), (1869069313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p4073243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1869069313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p1256531 : Nat.Prime 1256531 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22617559 : Nat.Prime 22617559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1256531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1256531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p23765902439 : Nat.Prime 23765902439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (61, 1), (1381, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p6133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p216731 : Nat.Prime 216731 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p84869179 : Nat.Prime 84869179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (461, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131368391285749559 : Nat.Prime 131368391285749559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3571, 1), (216731, 1), (84869179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p216731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p84869179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p487079 : Nat.Prime 487079 := by norm_num

theorem p7266244523 : Nat.Prime 7266244523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7459, 1), (487079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p487079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90249416421155419 : Nat.Prime 90249416421155419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (4051, 1), (7266244523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7266244523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p91387 : Nat.Prime 91387 := by norm_num

theorem p1462193 : Nat.Prime 1462193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (91387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p91387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2416177 : Nat.Prime 2416177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3952422737993349463 : Nat.Prime 3952422737993349463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (1361, 1), (1462193, 1), (2416177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1462193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2416177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p15048053 : Nat.Prime 15048053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (35159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p35159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30096107 : Nat.Prime 30096107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15048053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p15048053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1805766421 : Nat.Prime 1805766421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (30096107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p30096107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p5823563 : Nat.Prime 5823563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (41011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p41011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2282836697 : Nat.Prime 2282836697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (5823563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5823563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p85487 : Nat.Prime 85487 := by norm_num

theorem p51581 : Nat.Prime 51581 := by norm_num

theorem p8532322697 : Nat.Prime 8532322697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (31, 1), (51581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p51581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93901 : Nat.Prime 93901 := by norm_num

theorem p3943843 : Nat.Prime 3943843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (93901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p93901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p26390113 : Nat.Prime 26390113 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (173, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4245776796135221647 : Nat.Prime 4245776796135221647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (523, 1), (3943843, 1), (26390113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3943843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p26390113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p372973 : Nat.Prime 372973 := by norm_num

theorem p472183819 : Nat.Prime 472183819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (372973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p372973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118408591922993 : Nat.Prime 118408591922993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2239, 1), (472183819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p472183819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77563 : Nat.Prime 77563 := by norm_num

theorem p176357 : Nat.Prime 176357 := by norm_num

theorem p1058143 : Nat.Prime 1058143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (176357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p176357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348911 : Nat.Prime 348911 := by norm_num

theorem p2093467 : Nat.Prime 2093467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (348911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p348911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p687266337289958813 : Nat.Prime 687266337289958813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (77563, 1), (1058143, 1), (2093467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p77563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1058143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2093467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p210705023 : Nat.Prime 210705023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (211, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2949870323 : Nat.Prime 2949870323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (210705023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p210705023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35398443877 : Nat.Prime 35398443877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2949870323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2949870323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79150920508973 : Nat.Prime 79150920508973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (35398443877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p35398443877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p93763 : Nat.Prime 93763 := by norm_num

theorem p26441167 : Nat.Prime 26441167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (93763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p93763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286304956277 : Nat.Prime 286304956277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2707, 1), (26441167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p26441167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p426594384852731 : Nat.Prime 426594384852731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (149, 1), (286304956277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p286304956277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p354259 : Nat.Prime 354259 := by norm_num

theorem p3543298519 : Nat.Prime 3543298519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1667, 1), (354259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p354259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255117493369 : Nat.Prime 255117493369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (3543298519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3543298519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105701 : Nat.Prime 105701 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p457286861 : Nat.Prime 457286861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (71, 1), (251, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5216386423133023121 : Nat.Prime 5216386423133023121 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (19, 1), (71, 1), (105701, 1), (457286861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p105701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p457286861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56873 : Nat.Prime 56873 := by norm_num

theorem p77383 : Nat.Prime 77383 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p2569691 : Nat.Prime 2569691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5139383 : Nat.Prime 5139383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2569691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2569691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p795401749379 : Nat.Prime 795401749379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77383, 1), (5139383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p77383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5139383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4908091 : Nat.Prime 4908091 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (107, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p2709648523 : Nat.Prime 2709648523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (659, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p32633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p69457 : Nat.Prime 69457 := by norm_num

theorem p5638315311754350551 : Nat.Prime 5638315311754350551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (37, 2), (6991, 1), (13049, 1), (69457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p69457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p64763 : Nat.Prime 64763 := by norm_num

theorem p32387921251451 : Nat.Prime 32387921251451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (71, 1), (179, 1), (787, 1), (64763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p64763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582982582526119 : Nat.Prime 582982582526119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (32387921251451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p32387921251451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_359.C1
namespace Lp3_5_23_73_359
theorem r577 : Closed 9041415 9073152 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233027419098722657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p233027419098722657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9041415 9073152 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (3963796178757161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3963796178757161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9041415 9073152 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (2671, 1), (3641318729723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3641318729723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9041415 9073152 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (28175162838627109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p28175162838627109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9041415 9073152 613 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (126047, 1), (78181138253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p126047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p78181138253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9041415 9073152 617 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (11197, 1), (351188568233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p351188568233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9041415 9073152 619 := by
  apply close_record _ _ _ [(3, 2), (3486833461026963023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3486833461026963023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 9041415 9073152 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (22617559, 1), (23765902439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p22617559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p23765902439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9041415 9073152 647 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (131368391285749559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p131368391285749559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9041415 9073152 653 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (90249416421155419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p90249416421155419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 9041415 9073152 659 := by
  apply close_record _ _ _ [(3, 2), (3952422737993349463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3952422737993349463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 9041415 9073152 673 := by
  apply close_record _ _ _ [(3, 2), (1805766421, 1), (2282836697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1805766421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2282836697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 9041415 9073152 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (43, 1), (85487, 1), (8532322697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p85487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p8532322697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 9041415 9073152 683 := by
  apply close_record _ _ _ [(3, 2), (4245776796135221647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p4245776796135221647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 9041415 9073152 709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2273, 1), (118408591922993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p118408591922993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 9041415 9073152 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (687266337289958813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p687266337289958813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 9041415 9073152 733 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (97, 1), (79150920508973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p79150920508973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 9041415 9073152 739 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (271, 1), (426594384852731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p426594384852731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 9041415 9073152 743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (839, 1), (1381, 1), (255117493369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p255117493369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 9041415 9073152 757 := by
  apply close_record _ _ _ [(3, 2), (5216386423133023121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5216386423133023121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 9041415 9073152 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (56873, 1), (795401749379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p56873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p795401749379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 9041415 9073152 773 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (4908091, 1), (2709648523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p4908091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p2709648523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 9041415 9073152 787 := by
  apply close_record _ _ _ [(3, 2), (5638315311754350551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p5638315311754350551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 9041415 9073152 797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (109, 1), (582982582526119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C1.p582982582526119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_359
end Zelinsky.Eight
