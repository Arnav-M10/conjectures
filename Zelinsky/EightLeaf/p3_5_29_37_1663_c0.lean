import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1663.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p50111 : Nat.Prime 50111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p389947 : Nat.Prime 389947 := by norm_num

theorem p28492647397 : Nat.Prime 28492647397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6089, 1), (389947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p389947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p62897 : Nat.Prime 62897 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p824539 : Nat.Prime 824539 := by norm_num

theorem p255920414821 : Nat.Prime 255920414821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (739, 1), (824539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p824539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p99901 : Nat.Prime 99901 := by norm_num

theorem p510137 : Nat.Prime 510137 := by norm_num

theorem p5578329555601147 : Nat.Prime 5578329555601147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2027, 1), (99901, 1), (510137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p99901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p510137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156193227556832117 : Nat.Prime 156193227556832117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5578329555601147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5578329555601147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13432617569887562063 : Nat.Prime 13432617569887562063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (156193227556832117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p156193227556832117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p1608433 : Nat.Prime 1608433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p4787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6433733 : Nat.Prime 6433733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1608433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p1608433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12867467 : Nat.Prime 12867467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6433733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p6433733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17937248999 : Nat.Prime 17937248999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (41, 1), (12867467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p12867467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6279185133585937 : Nat.Prime 6279185133585937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (13, 1), (17, 1), (17937248999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17937248999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p249583 : Nat.Prime 249583 := by norm_num

theorem p339679 : Nat.Prime 339679 := by norm_num

theorem p7956640897 : Nat.Prime 7956640897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (61, 1), (339679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p339679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19605163170209 : Nat.Prime 19605163170209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (11, 1), (7956640897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7956640897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p1248551 : Nat.Prime 1248551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (24971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p24971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p1126421 : Nat.Prime 1126421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249276967301 : Nat.Prime 249276967301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (2213, 1), (1126421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p1126421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p2080009 : Nat.Prime 2080009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24960109 : Nat.Prime 24960109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2080009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2080009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3095053517 : Nat.Prime 3095053517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (24960109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p24960109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p530969 : Nat.Prime 530969 := by norm_num

theorem p297342641 : Nat.Prime 297342641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (530969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p530969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7730908667 : Nat.Prime 7730908667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (297342641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p297342641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239275760594041318391 : Nat.Prime 239275760594041318391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3095053517, 1), (7730908667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3095053517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7730908667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p45427 : Nat.Prime 45427 := by norm_num

theorem p4088431 : Nat.Prime 4088431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (45427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p45427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2886432287 : Nat.Prime 2886432287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (4088431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p4088431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71306423218049 : Nat.Prime 71306423218049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (193, 1), (2886432287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2886432287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24957248126317151 : Nat.Prime 24957248126317151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (71306423218049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p71306423218049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p421493 : Nat.Prime 421493 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p74363 : Nat.Prime 74363 := by norm_num

theorem p398127901373 : Nat.Prime 398127901373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (1831, 1), (74363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p74363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p70717 : Nat.Prime 70717 := by norm_num

theorem p16547779 : Nat.Prime 16547779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (70717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p70717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p74567 : Nat.Prime 74567 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p30292607 : Nat.Prime 30292607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (59, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p15101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p401381 : Nat.Prime 401381 := by norm_num

theorem p3211049 : Nat.Prime 3211049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p401381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p340591 : Nat.Prime 340591 := by norm_num

theorem p8694607049 : Nat.Prime 8694607049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3191, 1), (340591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p340591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1831013 : Nat.Prime 1831013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12033417437 : Nat.Prime 12033417437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (53, 1), (1831013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p1831013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420089105676496897 : Nat.Prime 420089105676496897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (947, 1), (12033417437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p12033417437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p302513 : Nat.Prime 302513 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1066343 : Nat.Prime 1066343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p7530431 : Nat.Prime 7530431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p950531 : Nat.Prime 950531 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p304768879 : Nat.Prime 304768879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3769, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p13477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370806102175678721 : Nat.Prime 370806102175678721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (950531, 1), (304768879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p950531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p304768879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p454033 : Nat.Prime 454033 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p2487659 : Nat.Prime 2487659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (33617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p33617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277720675151240058553 : Nat.Prime 277720675151240058553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (36721, 1), (454033, 1), (2487659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p36721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p454033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2487659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p5240621 : Nat.Prime 5240621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16441708924567639883 : Nat.Prime 16441708924567639883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (113, 1), (7283, 1), (7717, 1), (5240621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5240621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p987533 : Nat.Prime 987533 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p62311877 : Nat.Prime 62311877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (67, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280704491451530668583 : Nat.Prime 280704491451530668583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (139, 1), (269, 1), (987533, 1), (62311877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p987533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p62311877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p144541 : Nat.Prime 144541 := by norm_num

theorem p357016271 : Nat.Prime 357016271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (144541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p144541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281303167925353337149 : Nat.Prime 281303167925353337149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (47, 1), (137, 1), (18919, 1), (357016271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p357016271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p41183 : Nat.Prime 41183 := by norm_num

theorem p284306116363289412779 : Nat.Prime 284306116363289412779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (811, 1), (2803, 1), (3727, 1), (5581, 1), (41183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p41183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p127030019 : Nat.Prime 127030019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (211, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p900743 : Nat.Prime 900743 := by norm_num

theorem p882728141 : Nat.Prime 882728141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (900743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p900743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7061825129 : Nat.Prime 7061825129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (882728141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p882728141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p144173 : Nat.Prime 144173 := by norm_num

theorem p8533888217 : Nat.Prime 8533888217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (151, 1), (144173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p144173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291578241882330577331 : Nat.Prime 291578241882330577331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (53, 1), (349, 1), (1093, 1), (8533888217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p8533888217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p141124733 : Nat.Prime 141124733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (401, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p12569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1663.C0
namespace Lp3_5_29_37_1663
theorem r1667 : Closed 26765985 26804736 1667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8161, 1), (50111, 1), (28492647397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p50111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p28492647397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 26765985 26804736 1669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (811, 1), (62897, 1), (255920414821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p62897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p255920414821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 26765985 26804736 1693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13432617569887562063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p13432617569887562063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 26765985 26804736 1697 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (599, 1), (6279185133585937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p6279185133585937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 26765985 26804736 1699 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (249583, 1), (19605163170209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p249583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p19605163170209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 26765985 26804736 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (2953, 1), (3919, 1), (26357, 1), (1248551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p26357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p1248551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 26765985 26804736 1723 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (811, 1), (2237, 1), (249276967301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p249276967301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 26765985 26804736 1733 := by
  apply close_record _ _ _ [(3, 2), (239275760594041318391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p239275760594041318391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 26765985 26804736 1747 := by
  apply close_record _ _ _ [(3, 2), (9743, 1), (24957248126317151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p24957248126317151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 26765985 26804736 1753 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (421493, 1), (398127901373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p421493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p398127901373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 26765985 26804736 1759 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4027, 1), (5051, 1), (17863, 1), (16547779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p16547779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 26765985 26804736 1783 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (149, 1), (9067, 1), (74567, 1), (30292607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p74567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p30292607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 26765985 26804736 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (701, 1), (3211049, 1), (8694607049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3211049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p8694607049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 26765985 26804736 1789 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (420089105676496897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p420089105676496897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 26765985 26804736 1823 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (302513, 1), (1066343, 1), (7530431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p302513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p1066343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7530431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 26765985 26804736 1847 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (370806102175678721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p370806102175678721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 26765985 26804736 1867 := by
  apply close_record _ _ _ [(3, 2), (277720675151240058553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p277720675151240058553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 26765985 26804736 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (16441708924567639883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p16441708924567639883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 26765985 26804736 1877 := by
  apply close_record _ _ _ [(3, 2), (280704491451530668583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p280704491451530668583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 26765985 26804736 1879 := by
  apply close_record _ _ _ [(3, 2), (281303167925353337149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p281303167925353337149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 26765985 26804736 1889 := by
  apply close_record _ _ _ [(3, 2), (284306116363289412779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p284306116363289412779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1907 : Closed 26765985 26804736 1907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (127030019, 1), (7061825129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p127030019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p7061825129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 26765985 26804736 1913 := by
  apply close_record _ _ _ [(3, 2), (291578241882330577331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p291578241882330577331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1933 : Closed 26765985 26804736 1933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (431, 1), (12647, 1), (20369, 1), (141124733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p20369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C0.p141124733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1663
end Zelinsky.Eight
