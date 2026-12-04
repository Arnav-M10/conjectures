import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3019.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p68491 : Nat.Prime 68491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p84131 : Nat.Prime 84131 := by norm_num

theorem p8136811272071 : Nat.Prime 8136811272071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (103, 1), (233, 1), (84131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p84131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p2511101 : Nat.Prime 2511101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p25111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1071506885509 : Nat.Prime 1071506885509 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 5), (439, 1), (2511101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2511101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1699517 : Nat.Prime 1699517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130649 : Nat.Prime 130649 := by norm_num

theorem p104519201 : Nat.Prime 104519201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (130649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p130649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167654560559048242111 : Nat.Prime 167654560559048242111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (10487, 1), (1699517, 1), (104519201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1699517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p104519201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p823709 : Nat.Prime 823709 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1828583 : Nat.Prime 1828583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (47, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4542760347430553 : Nat.Prime 4542760347430553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (29, 1), (823709, 1), (1828583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p823709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1828583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p275159 : Nat.Prime 275159 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p188431 : Nat.Prime 188431 := by norm_num

theorem p4223869297 : Nat.Prime 4223869297 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (467, 1), (188431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p188431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22175313809251 : Nat.Prime 22175313809251 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (4223869297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p4223869297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p64037 : Nat.Prime 64037 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p1742989 : Nat.Prime 1742989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p11173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p417561203 : Nat.Prime 417561203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (547, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p190787 : Nat.Prime 190787 := by norm_num

theorem p16962609647089 : Nat.Prime 16962609647089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (7, 1), (29401, 1), (190787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p29401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p190787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p431521 : Nat.Prime 431521 := by norm_num

theorem p146647 : Nat.Prime 146647 := by norm_num

theorem p511447 : Nat.Prime 511447 := by norm_num

theorem p68251973070191 : Nat.Prime 68251973070191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (146647, 1), (511447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p146647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p511447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p1016173 : Nat.Prime 1016173 := by norm_num

theorem p2067596535315847 : Nat.Prime 2067596535315847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (1297, 1), (5563, 1), (1016173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1016173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32717 : Nat.Prime 32717 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p13904987 : Nat.Prime 13904987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (151, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p53372681 : Nat.Prime 53372681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (397, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11874342967362353 : Nat.Prime 11874342967362353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13904987, 1), (53372681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13904987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p53372681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166240801543072943 : Nat.Prime 166240801543072943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11874342967362353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p11874342967362353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12680443 : Nat.Prime 12680443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (43, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76082659 : Nat.Prime 76082659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12680443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p12680443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5455202731478735786497 : Nat.Prime 5455202731478735786497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 4), (11, 1), (157, 1), (971, 1), (1031, 1), (76082659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p76082659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p91493 : Nat.Prime 91493 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p160789 : Nat.Prime 160789 := by norm_num

theorem p1659985637 : Nat.Prime 1659985637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (89, 1), (160789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p160789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43159626563 : Nat.Prime 43159626563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1659985637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1659985637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83537 : Nat.Prime 83537 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4094767 : Nat.Prime 4094767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p606025517 : Nat.Prime 606025517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (4094767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p4094767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65759323424388823 : Nat.Prime 65759323424388823 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (457, 1), (4397, 1), (606025517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p606025517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p53147 : Nat.Prime 53147 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p63607 : Nat.Prime 63607 := by norm_num

theorem p88009338065953 : Nat.Prime 88009338065953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2797, 1), (5153, 1), (63607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p63607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352037352263813 : Nat.Prime 352037352263813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (88009338065953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p88009338065953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p704074704527627 : Nat.Prime 704074704527627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (352037352263813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p352037352263813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p716642039 : Nat.Prime 716642039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (19, 3), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1314239 : Nat.Prime 1314239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (509, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31541737 : Nat.Prime 31541737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1314239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1314239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126166949 : Nat.Prime 126166949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31541737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p31541737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8579352533 : Nat.Prime 8579352533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (126166949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p126166949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7841528215163 : Nat.Prime 7841528215163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (8579352533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p8579352533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p425857 : Nat.Prime 425857 := by norm_num

theorem p446298137 : Nat.Prime 446298137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (425857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p425857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8925962741 : Nat.Prime 8925962741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (446298137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p446298137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62303219932181 : Nat.Prime 62303219932181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (349, 1), (8925962741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p8925962741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154885804751401967 : Nat.Prime 154885804751401967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (113, 1), (62303219932181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p62303219932181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p33881741 : Nat.Prime 33881741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (199, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71237 : Nat.Prime 71237 := by norm_num

theorem p388954021 : Nat.Prime 388954021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (71237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p71237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23337241261 : Nat.Prime 23337241261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (388954021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p388954021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51061 : Nat.Prime 51061 := by norm_num

theorem p105199 : Nat.Prime 105199 := by norm_num

theorem p2314379 : Nat.Prime 2314379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (105199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p105199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p48162263257 : Nat.Prime 48162263257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (71, 1), (83, 1), (157, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p1610443 : Nat.Prime 1610443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p9941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p60419467 : Nat.Prime 60419467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (137, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p345601 : Nat.Prime 345601 := by norm_num

theorem p18994230961 : Nat.Prime 18994230961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (229, 1), (345601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p345601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p76012265473 : Nat.Prime 76012265473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (11, 1), (13, 1), (43, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5775178105052031638213 : Nat.Prime 5775178105052031638213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18994230961, 1), (76012265473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p18994230961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p76012265473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p43261 : Nat.Prime 43261 := by norm_num

theorem p286651 : Nat.Prime 286651 := by norm_num

theorem p186657237955877232007 : Nat.Prime 186657237955877232007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (5657, 1), (6427, 1), (43261, 1), (286651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p43261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p286651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p1023751 : Nat.Prime 1023751 := by norm_num

theorem p5803189113753521722423 : Nat.Prime 5803189113753521722423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (47, 1), (4133, 1), (6637, 1), (8423, 1), (1023751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1023751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p1782061 : Nat.Prime 1782061 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p254574917 : Nat.Prime 254574917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1831, 1), (34759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p34759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204907350693301 : Nat.Prime 204907350693301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (2683, 1), (254574917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p254574917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3278517611092817 : Nat.Prime 3278517611092817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (204907350693301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p204907350693301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p350093 : Nat.Prime 350093 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p435913 : Nat.Prime 435913 := by norm_num

theorem p2476857667 : Nat.Prime 2476857667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1), (435913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p435913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16720641941784917 : Nat.Prime 16720641941784917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (73, 1), (379, 1), (2476857667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2476857667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3019.C3
namespace Lp3_5_23_53_3019
theorem r3889 : Closed 55202415 55241472 3889 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (317, 1), (68491, 1), (8136811272071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p68491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p8136811272071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 55202415 55241472 3907 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (797, 1), (15809, 1), (1071506885509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p15809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1071506885509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 55202415 55241472 3917 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (167654560559048242111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p167654560559048242111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 55202415 55241472 3919 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (1297, 1), (4542760347430553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p4542760347430553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 55202415 55241472 3929 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (275159, 1), (22175313809251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p275159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p22175313809251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 55202415 55241472 3943 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (64037, 1), (1742989, 1), (417561203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p64037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1742989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p417561203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 55202415 55241472 3947 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (37, 1), (47, 1), (199, 1), (16962609647089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p16962609647089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 55202415 55241472 3967 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (431521, 1), (68251973070191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p431521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p68251973070191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 55202415 55241472 3989 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (13649, 1), (2067596535315847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2067596535315847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 55202415 55241472 4007 := by
  apply close_record _ _ _ [(3, 2), (32717, 1), (166240801543072943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p32717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p166240801543072943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 55202415 55241472 4013 := by
  apply close_record _ _ _ [(3, 2), (5455202731478735786497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5455202731478735786497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 55202415 55241472 4019 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (1427, 1), (91493, 1), (43159626563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p91493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p43159626563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 55202415 55241472 4027 := by
  apply close_record _ _ _ [(3, 2), (83537, 1), (65759323424388823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p83537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p65759323424388823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 55202415 55241472 4057 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (53147, 1), (704074704527627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p53147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p704074704527627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 55202415 55241472 4073 := by
  apply close_record _ _ _ [(3, 2), (716642039, 1), (7841528215163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p716642039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7841528215163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 55202415 55241472 4079 := by
  apply close_record _ _ _ [(3, 2), (36389, 1), (154885804751401967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p36389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p154885804751401967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 55202415 55241472 4093 := by
  apply close_record _ _ _ [(3, 2), (7177, 1), (33881741, 1), (23337241261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p33881741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p23337241261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 55202415 55241472 4099 := by
  apply close_record _ _ _ [(3, 2), (51061, 1), (2314379, 1), (48162263257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p51061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p2314379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p48162263257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 55202415 55241472 4127 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (311, 1), (5153, 1), (1610443, 1), (60419467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1610443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p60419467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 55202415 55241472 4129 := by
  apply close_record _ _ _ [(3, 2), (5775178105052031638213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5775178105052031638213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4133 : Closed 55202415 55241472 4133 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (186657237955877232007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p186657237955877232007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 55202415 55241472 4139 := by
  apply close_record _ _ _ [(3, 2), (5803189113753521722423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p5803189113753521722423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4153 : Closed 55202415 55241472 4153 := by
  apply close_record _ _ _ [(3, 2), (1782061, 1), (3278517611092817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p1782061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3278517611092817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 55202415 55241472 4157 := by
  apply close_record _ _ _ [(3, 2), (350093, 1), (16720641941784917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p350093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C3.p16720641941784917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3019
end Zelinsky.Eight
