import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2207.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p326023 : Nat.Prime 326023 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p136813 : Nat.Prime 136813 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p253637 : Nat.Prime 253637 := by norm_num

theorem p1317897853 : Nat.Prime 1317897853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (433, 1), (253637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p253637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18391167014173879 : Nat.Prime 18391167014173879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (136813, 1), (1317897853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p136813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1317897853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p50111 : Nat.Prime 50111 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1250929 : Nat.Prime 1250929 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12509291 : Nat.Prime 12509291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1250929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1250929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25018583 : Nat.Prime 25018583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12509291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p12509291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205948826974789937 : Nat.Prime 205948826974789937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10267, 1), (50111, 1), (25018583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p50111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p25018583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5806477 : Nat.Prime 5806477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15927517 : Nat.Prime 15927517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137217941129 : Nat.Prime 2137217941129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5591, 1), (15927517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p15927517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p22783 : Nat.Prime 22783 := by norm_num

theorem p47269 : Nat.Prime 47269 := by norm_num

theorem p15504233 : Nat.Prime 15504233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (47269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p47269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93025399 : Nat.Prime 93025399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15504233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p15504233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40824694067919082469 : Nat.Prime 40824694067919082469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (3457, 1), (22783, 1), (93025399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p22783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p93025399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p1341217 : Nat.Prime 1341217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p4657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45601379 : Nat.Prime 45601379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1341217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1341217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p443791 : Nat.Prime 443791 := by norm_num

theorem p35726063083 : Nat.Prime 35726063083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13417, 1), (443791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p443791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571617009329 : Nat.Prime 571617009329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (35726063083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p35726063083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37799 : Nat.Prime 37799 := by norm_num

theorem p701009 : Nat.Prime 701009 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3951169 : Nat.Prime 3951169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235363234993 : Nat.Prime 235363234993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (73, 1), (3951169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3951169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p79765789 : Nat.Prime 79765789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1697, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p335591 : Nat.Prime 335591 := by norm_num

theorem p2002135907 : Nat.Prime 2002135907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (157, 1), (335591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p335591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p33967 : Nat.Prime 33967 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p65899 : Nat.Prime 65899 := by norm_num

theorem p17660933 : Nat.Prime 17660933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (65899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p65899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797073228157 : Nat.Prime 797073228157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3761, 1), (17660933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p17660933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11479455008502939257 : Nat.Prime 11479455008502939257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (33967, 1), (797073228157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p33967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p797073228157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p181201 : Nat.Prime 181201 := by norm_num

theorem p886517 : Nat.Prime 886517 := by norm_num

theorem p11917203493095764771 : Nat.Prime 11917203493095764771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (281, 1), (1553, 1), (181201, 1), (886517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p181201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p886517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p41467 : Nat.Prime 41467 := by norm_num

theorem p2512001 : Nat.Prime 2512001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45216019 : Nat.Prime 45216019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2512001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2512001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101248523633143 : Nat.Prime 101248523633143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41467, 1), (45216019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p41467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p45216019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9583423 : Nat.Prime 9583423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (163, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407650159985231 : Nat.Prime 407650159985231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (131, 1), (1709, 1), (9583423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p9583423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p815300319970463 : Nat.Prime 815300319970463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (407650159985231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p407650159985231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46023703062332636351 : Nat.Prime 46023703062332636351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1129, 1), (815300319970463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p815300319970463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p70921 : Nat.Prime 70921 := by norm_num

theorem p1276579 : Nat.Prime 1276579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (70921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p70921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p10260994279 : Nat.Prime 10260994279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (2791, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p26641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102609942791 : Nat.Prime 102609942791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (10260994279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p10260994279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p153133 : Nat.Prime 153133 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p781163 : Nat.Prime 781163 := by norm_num

theorem p782725327 : Nat.Prime 782725327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (781163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p781163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2007673048116474251 : Nat.Prime 2007673048116474251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (67, 1), (153133, 1), (782725327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p153133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p782725327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p534739 : Nat.Prime 534739 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p12471401 : Nat.Prime 12471401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (127, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p774099860071 : Nat.Prime 774099860071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2069, 1), (12471401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p12471401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4644599160427 : Nat.Prime 4644599160427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (774099860071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p774099860071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p135355009 : Nat.Prime 135355009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (67, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109537 : Nat.Prime 109537 := by norm_num

theorem p566306291 : Nat.Prime 566306291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (109537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p109537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3397837747 : Nat.Prime 3397837747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (566306291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p566306291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13591350989 : Nat.Prime 13591350989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3397837747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3397837747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p19425089 : Nat.Prime 19425089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (257, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2212663 : Nat.Prime 2212663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8399268749 : Nat.Prime 8399268749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (2212663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2212663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p192461 : Nat.Prime 192461 := by norm_num

theorem p394739 : Nat.Prime 394739 := by norm_num

theorem p1367493528223 : Nat.Prime 1367493528223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (192461, 1), (394739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p192461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p394739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p55343 : Nat.Prime 55343 := by norm_num

theorem p72911 : Nat.Prime 72911 := by norm_num

theorem p173807 : Nat.Prime 173807 := by norm_num

theorem p6777849023007463959127 : Nat.Prime 6777849023007463959127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (599, 1), (2689, 1), (55343, 1), (72911, 1), (173807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p55343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p72911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p173807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p296971 : Nat.Prime 296971 := by norm_num

theorem p1781827 : Nat.Prime 1781827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (296971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p296971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10690963 : Nat.Prime 10690963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1781827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1781827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577312003 : Nat.Prime 577312003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (10690963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p10690963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39769 : Nat.Prime 39769 := by norm_num

theorem p318385762183 : Nat.Prime 318385762183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (17, 2), (19, 1), (39769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p39769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p207569 : Nat.Prime 207569 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p2511975451 : Nat.Prime 2511975451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (521, 1), (32143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p32143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2277226470178603606027 : Nat.Prime 2277226470178603606027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (19, 1), (421, 1), (207569, 1), (2511975451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p207569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2511975451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p989623 : Nat.Prime 989623 := by norm_num

theorem p96443 : Nat.Prime 96443 := by norm_num

theorem p2206615841 : Nat.Prime 2206615841 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (11, 1), (13, 1), (96443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p96443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6870260045675343010591 : Nat.Prime 6870260045675343010591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (2689, 1), (989623, 1), (2206615841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p989623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2206615841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p138079 : Nat.Prime 138079 := by norm_num

theorem p4142371 : Nat.Prime 4142371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (138079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p138079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59243245581413 : Nat.Prime 59243245581413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (11279, 1), (4142371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p4142371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p82339 : Nat.Prime 82339 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p7163017 : Nat.Prime 7163017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p6091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28652069 : Nat.Prime 28652069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7163017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p7163017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4364488012373351 : Nat.Prime 4364488012373351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (37, 1), (82339, 1), (28652069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p82339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p28652069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89137 : Nat.Prime 89137 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p50436778261 : Nat.Prime 50436778261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (229, 1), (307, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78643546503464251 : Nat.Prime 78643546503464251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 3), (7, 1), (11, 1), (50436778261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p50436778261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2207.C4
namespace Lp3_5_23_53_2207
theorem r3323 : Closed 40354995 40378624 3323 := by
  apply close_record _ _ _ [(3, 1), (326023, 1), (18391167014173879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p326023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p18391167014173879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 40354995 40378624 3329 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (479, 1), (205948826974789937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p205948826974789937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 40354995 40378624 3343 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (5806477, 1), (2137217941129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p5806477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2137217941129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 40354995 40378624 3347 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (40824694067919082469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p40824694067919082469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 40354995 40378624 3373 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (45601379, 1), (571617009329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p45601379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p571617009329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 40354995 40378624 3389 := by
  apply close_record _ _ _ [(3, 1), (37799, 1), (701009, 1), (235363234993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p37799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p701009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p235363234993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 40354995 40378624 3407 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (647, 1), (79765789, 1), (2002135907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p79765789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2002135907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 40354995 40378624 3413 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (11479455008502939257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p11479455008502939257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 40354995 40378624 3433 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (11917203493095764771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p11917203493095764771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 40354995 40378624 3449 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (103, 1), (15107, 1), (101248523633143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p101248523633143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 40354995 40378624 3457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (46023703062332636351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p46023703062332636351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 40354995 40378624 3463 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (227, 1), (1276579, 1), (102609942791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1276579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p102609942791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 40354995 40378624 3467 := by
  apply close_record _ _ _ [(3, 1), (3251, 1), (2007673048116474251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2007673048116474251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 40354995 40378624 3469 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (534739, 1), (4644599160427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p534739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p4644599160427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 40354995 40378624 3517 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (135355009, 1), (13591350989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p135355009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p13591350989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 40354995 40378624 3527 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2179, 1), (19425089, 1), (8399268749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p19425089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p8399268749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 40354995 40378624 3529 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (457, 1), (2039, 1), (1367493528223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p1367493528223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 40354995 40378624 3533 := by
  apply close_record _ _ _ [(3, 1), (6777849023007463959127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p6777849023007463959127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 40354995 40378624 3539 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (577312003, 1), (318385762183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p577312003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p318385762183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 40354995 40378624 3547 := by
  apply close_record _ _ _ [(3, 2), (2277226470178603606027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p2277226470178603606027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 40354995 40378624 3557 := by
  apply close_record _ _ _ [(3, 1), (6870260045675343010591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p6870260045675343010591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 40354995 40378624 3559 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (293, 1), (491, 1), (59243245581413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p59243245581413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 40354995 40378624 3583 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (907, 1), (4364488012373351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p4364488012373351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 40354995 40378624 3593 := by
  apply close_record _ _ _ [(3, 1), (89137, 1), (78643546503464251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p89137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C4.p78643546503464251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2207
end Zelinsky.Eight
