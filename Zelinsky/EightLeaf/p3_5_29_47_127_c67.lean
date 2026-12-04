import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C67
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p526027 : Nat.Prime 526027 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p898109 : Nat.Prime 898109 := by norm_num

theorem p7184873 : Nat.Prime 7184873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (898109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p898109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p290297608693 : Nat.Prime 290297608693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (37, 1), (7184873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7184873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166597 : Nat.Prime 166597 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p40373175893 : Nat.Prime 40373175893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (73, 1), (463, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29553164753677 : Nat.Prime 29553164753677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (40373175893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p40373175893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12235010208022279 : Nat.Prime 12235010208022279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (29553164753677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p29553164753677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p252289 : Nat.Prime 252289 := by norm_num

theorem p210409027 : Nat.Prime 210409027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (252289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p252289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p841636109 : Nat.Prime 841636109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (210409027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p210409027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p755087 : Nat.Prime 755087 := by norm_num

theorem p2423149691701 : Nat.Prime 2423149691701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (563, 1), (755087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p755087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140741 : Nat.Prime 140741 := by norm_num

theorem p2814821 : Nat.Prime 2814821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (140741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p140741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118222483 : Nat.Prime 118222483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2814821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2814821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p969863 : Nat.Prime 969863 := by norm_num

theorem p17254580468621 : Nat.Prime 17254580468621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (193, 1), (419, 1), (969863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p969863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p1001267 : Nat.Prime 1001267 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p4244629 : Nat.Prime 4244629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p20807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p391000638934757 : Nat.Prime 391000638934757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1001267, 1), (4244629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1001267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p4244629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107386761480875271023 : Nat.Prime 107386761480875271023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (2591, 1), (391000638934757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p391000638934757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p100133483597729 : Nat.Prime 100133483597729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1471, 1), (12451, 1), (24407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p24407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1401868770368207 : Nat.Prime 1401868770368207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (100133483597729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p100133483597729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92523338844301663 : Nat.Prime 92523338844301663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1401868770368207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1401868770368207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p803010036149 : Nat.Prime 803010036149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2143, 1), (4679, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p20021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9636120433789 : Nat.Prime 9636120433789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (803010036149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p803010036149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14705779755209730791 : Nat.Prime 14705779755209730791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (101, 1), (1511, 1), (9636120433789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p9636120433789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p341357 : Nat.Prime 341357 := by norm_num

theorem p35501129 : Nat.Prime 35501129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (341357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p341357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7029223543 : Nat.Prime 7029223543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (35501129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p35501129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226861160626783 : Nat.Prime 226861160626783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (163, 1), (7029223543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7029223543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p896555306797046417 : Nat.Prime 896555306797046417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (19, 1), (226861160626783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p226861160626783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p572479 : Nat.Prime 572479 := by norm_num

theorem p143119751 : Nat.Prime 143119751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (572479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p572479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30341387213 : Nat.Prime 30341387213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (143119751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p143119751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11711775464219 : Nat.Prime 11711775464219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (30341387213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p30341387213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p183089 : Nat.Prime 183089 := by norm_num

theorem p62982617 : Nat.Prime 62982617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (183089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p183089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907688974758347 : Nat.Prime 907688974758347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (10739, 1), (62982617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p10739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p62982617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12707645646616859 : Nat.Prime 12707645646616859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (907688974758347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p907688974758347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36643 : Nat.Prime 36643 := by norm_num

theorem p205847 : Nat.Prime 205847 := by norm_num

theorem p1235083 : Nat.Prime 1235083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (205847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p205847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p10963273 : Nat.Prime 10963273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (19861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p19861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2048175109085294082337 : Nat.Prime 2048175109085294082337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (43, 1), (36643, 1), (1235083, 1), (10963273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p36643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1235083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p10963273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p249133 : Nat.Prime 249133 := by norm_num

theorem p33240909345881 : Nat.Prime 33240909345881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (419, 2), (249133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p249133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p66239 : Nat.Prime 66239 := by norm_num

theorem p224071 : Nat.Prime 224071 := by norm_num

theorem p296844779381 : Nat.Prime 296844779381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (66239, 1), (224071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p66239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p224071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7071436334414183 : Nat.Prime 7071436334414183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (277, 1), (296844779381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p296844779381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p491353 : Nat.Prime 491353 := by norm_num

theorem p275094786817 : Nat.Prime 275094786817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 7), (491353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p491353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6390451897758911 : Nat.Prime 6390451897758911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (101, 1), (275094786817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p275094786817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1534837 : Nat.Prime 1534837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p20204707 : Nat.Prime 20204707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (151, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3473224370309009 : Nat.Prime 3473224370309009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1534837, 1), (20204707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1534837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p20204707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6362947046406104489 : Nat.Prime 6362947046406104489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (3473224370309009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3473224370309009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p651913 : Nat.Prime 651913 := by norm_num

theorem p22165043 : Nat.Prime 22165043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (651913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p651913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p435211837 : Nat.Prime 435211837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (317, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7833813067 : Nat.Prime 7833813067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (435211837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p435211837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13890944278721350481 : Nat.Prime 13890944278721350481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (22165043, 1), (7833813067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p22165043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7833813067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27781888557442700963 : Nat.Prime 27781888557442700963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13890944278721350481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p13890944278721350481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55563777114885401927 : Nat.Prime 55563777114885401927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27781888557442700963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p27781888557442700963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p840661 : Nat.Prime 840661 := by norm_num

theorem p4393294387 : Nat.Prime 4393294387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (840661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p840661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803129360298697 : Nat.Prime 803129360298697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2539, 1), (4393294387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p4393294387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p40577 : Nat.Prime 40577 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p50586827521 : Nat.Prime 50586827521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (73, 1), (113, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24865943837671840339 : Nat.Prime 24865943837671840339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (673, 1), (40577, 1), (50586827521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p40577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p50586827521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p43951 : Nat.Prime 43951 := by norm_num

theorem p775741 : Nat.Prime 775741 := by norm_num

theorem p392715429208755929 : Nat.Prime 392715429208755929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (83, 2), (43951, 1), (775741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p43951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p775741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p94573 : Nat.Prime 94573 := by norm_num

theorem p91019 : Nat.Prime 91019 := by norm_num

theorem p59233 : Nat.Prime 59233 := by norm_num

theorem p2724719 : Nat.Prime 2724719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (59233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p59233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17360083906271 : Nat.Prime 17360083906271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (91019, 1), (2724719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p91019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2724719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p365489 : Nat.Prime 365489 := by norm_num

theorem p140347777 : Nat.Prime 140347777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (365489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p365489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3780844854633546389 : Nat.Prime 3780844854633546389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (2437, 1), (4523, 1), (140347777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p140347777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p159662119 : Nat.Prime 159662119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (41, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p8429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p72227 : Nat.Prime 72227 := by norm_num

theorem p3653241661 : Nat.Prime 3653241661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (281, 1), (72227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p72227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1091059 : Nat.Prime 1091059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p102139 : Nat.Prime 102139 := by norm_num

theorem p1171865464639 : Nat.Prime 1171865464639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (1327, 1), (102139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p102139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p12156293 : Nat.Prime 12156293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145875517 : Nat.Prime 145875517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12156293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p12156293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p1005581 : Nat.Prime 1005581 := by norm_num

theorem p11441500619 : Nat.Prime 11441500619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5689, 1), (1005581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1005581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C67
namespace Lp3_5_29_47_127
theorem r52153 : Closed 2596515 2596608 52153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1213, 1), (526027, 1), (290297608693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p526027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p290297608693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52163 : Closed 2596515 2596608 52163 := by
  apply close_record _ _ _ [(3, 2), (166597, 1), (12235010208022279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p166597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p12235010208022279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52177 : Closed 2596515 2596608 52177 := by
  apply close_record _ _ _ [(3, 2), (841636109, 1), (2423149691701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p841636109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2423149691701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52183 : Closed 2596515 2596608 52183 := by
  apply close_record _ _ _ [(3, 2), (118222483, 1), (17254580468621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p118222483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p17254580468621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52189 : Closed 2596515 2596608 52189 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107386761480875271023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p107386761480875271023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52223 : Closed 2596515 2596608 52223 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (311, 1), (92523338844301663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p92523338844301663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52237 : Closed 2596515 2596608 52237 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (14705779755209730791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p14705779755209730791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52249 : Closed 2596515 2596608 52249 := by
  apply close_record _ _ _ [(3, 2), (2281, 1), (896555306797046417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p896555306797046417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52253 : Closed 2596515 2596608 52253 := by
  apply close_record _ _ _ [(3, 2), (7877, 1), (22171, 1), (11711775464219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11711775464219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52267 : Closed 2596515 2596608 52267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9473, 1), (12707645646616859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p12707645646616859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52289 : Closed 2596515 2596608 52289 := by
  apply close_record _ _ _ [(3, 2), (2048175109085294082337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p2048175109085294082337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52313 : Closed 2596515 2596608 52313 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (181, 1), (9209, 1), (33240909345881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p33240909345881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52363 : Closed 2596515 2596608 52363 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4091, 1), (7071436334414183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p7071436334414183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52369 : Closed 2596515 2596608 52369 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18911, 1), (6390451897758911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p18911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p6390451897758911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52379 : Closed 2596515 2596608 52379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (6362947046406104489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p6362947046406104489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52387 : Closed 2596515 2596608 52387 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (55563777114885401927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p55563777114885401927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52457 : Closed 2596515 2596608 52457 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (24919, 1), (803129360298697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p803129360298697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52489 : Closed 2596515 2596608 52489 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (24865943837671840339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p24865943837671840339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52517 : Closed 2596515 2596608 52517 := by
  apply close_record _ _ _ [(3, 2), (5261, 1), (392715429208755929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p392715429208755929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52529 : Closed 2596515 2596608 52529 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (94573, 1), (17360083906271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p94573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p17360083906271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52543 : Closed 2596515 2596608 52543 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (3780844854633546389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3780844854633546389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52553 : Closed 2596515 2596608 52553 := by
  apply close_record _ _ _ [(3, 2), (3547, 1), (159662119, 1), (3653241661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p159662119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3653241661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52567 : Closed 2596515 2596608 52567 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (1091059, 1), (1171865464639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1091059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p1171865464639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52583 : Closed 2596515 2596608 52583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (145875517, 1), (11441500619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p145875517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C67.p11441500619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
