import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2837.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p1935340721 : Nat.Prime 1935340721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (71, 2), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p1088061083 : Nat.Prime 1088061083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (1297, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15232855163 : Nat.Prime 15232855163 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1088061083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1088061083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p5185853 : Nat.Prime 5185853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50064224863 : Nat.Prime 50064224863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1609, 1), (5185853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5185853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p84871697 : Nat.Prime 84871697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (71, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2610161 : Nat.Prime 2610161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11667419671 : Nat.Prime 11667419671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (2610161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2610161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3357817 : Nat.Prime 3357817 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1024883 : Nat.Prime 1024883 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1379657 : Nat.Prime 1379657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3792313147761343 : Nat.Prime 3792313147761343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (1024883, 1), (1379657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1024883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1379657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49037 : Nat.Prime 49037 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113089 : Nat.Prime 113089 := by norm_num

theorem p594641 : Nat.Prime 594641 := by norm_num

theorem p12642502937213 : Nat.Prime 12642502937213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (113089, 1), (594641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p113089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p594641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86651715131657903 : Nat.Prime 86651715131657903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (149, 1), (12642502937213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p12642502937213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p58391 : Nat.Prime 58391 := by norm_num

theorem p101863 : Nat.Prime 101863 := by norm_num

theorem p7130411 : Nat.Prime 7130411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (101863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p101863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p698780279 : Nat.Prime 698780279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (7130411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7130411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p754682701321 : Nat.Prime 754682701321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (698780279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p698780279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p395449 : Nat.Prime 395449 := by norm_num

theorem p158970499 : Nat.Prime 158970499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (395449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p395449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p14274877 : Nat.Prime 14274877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342597049 : Nat.Prime 342597049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (14274877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p14274877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1592391083753 : Nat.Prime 1592391083753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1), (342597049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p342597049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p77893 : Nat.Prime 77893 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1176607 : Nat.Prime 1176607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27798516983 : Nat.Prime 27798516983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11813, 1), (1176607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1176607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p61643 : Nat.Prime 61643 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p577047389 : Nat.Prime 577047389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (71, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1154094779 : Nat.Prime 1154094779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577047389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p577047389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p158261 : Nat.Prime 158261 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p26210417 : Nat.Prime 26210417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (569, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55791767525057651 : Nat.Prime 55791767525057651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (269, 1), (158261, 1), (26210417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p158261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p26210417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p798533 : Nat.Prime 798533 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2610317 : Nat.Prime 2610317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62647609 : Nat.Prime 62647609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2610317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2610317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176165076509 : Nat.Prime 176165076509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (62647609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p62647609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p1564614323 : Nat.Prime 1564614323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1949, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p13841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p220511 : Nat.Prime 220511 := by norm_num

theorem p75414763 : Nat.Prime 75414763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (220511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p220511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455203509469 : Nat.Prime 455203509469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (503, 1), (75414763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p75414763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12745698265133 : Nat.Prime 12745698265133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (455203509469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p455203509469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77153 : Nat.Prime 77153 := by norm_num

theorem p2314591 : Nat.Prime 2314591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (77153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p77153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1527630061 : Nat.Prime 1527630061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2314591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2314591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p65179 : Nat.Prime 65179 := by norm_num

theorem p8766052373347 : Nat.Prime 8766052373347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (919, 1), (24391, 1), (65179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p24391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p65179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139681 : Nat.Prime 139681 := by norm_num

theorem p220351 : Nat.Prime 220351 := by norm_num

theorem p383147 : Nat.Prime 383147 := by norm_num

theorem p129503687 : Nat.Prime 129503687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (383147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p383147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146080158937 : Nat.Prime 146080158937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (129503687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p129503687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p69959 : Nat.Prime 69959 := by norm_num

theorem p211271 : Nat.Prime 211271 := by norm_num

theorem p6338131 : Nat.Prime 6338131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (211271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p211271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38028787 : Nat.Prime 38028787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6338131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p6338131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228172723 : Nat.Prime 228172723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (38028787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p38028787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521179 : Nat.Prime 521179 := by norm_num

theorem p613849 : Nat.Prime 613849 := by norm_num

theorem p254133487 : Nat.Prime 254133487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (613849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p613849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23888547779 : Nat.Prime 23888547779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (254133487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p254133487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47777095559 : Nat.Prime 47777095559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23888547779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p23888547779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p668879337827 : Nat.Prime 668879337827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47777095559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p47777095559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236783285590759 : Nat.Prime 236783285590759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (668879337827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p668879337827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p7227347503 : Nat.Prime 7227347503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (2687, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p14461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p51736283 : Nat.Prime 51736283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (103, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p19319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1905033412627 : Nat.Prime 1905033412627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 2), (51736283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p51736283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p169762081 : Nat.Prime 169762081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (15377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p15377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p1756747 : Nat.Prime 1756747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14394784919 : Nat.Prime 14394784919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (241, 1), (1756747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1756747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48873772867937128781 : Nat.Prime 48873772867937128781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (169762081, 1), (14394784919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p169762081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p14394784919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97747545735874257563 : Nat.Prime 97747545735874257563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48873772867937128781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p48873772867937128781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p3228733 : Nat.Prime 3228733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p73374857 : Nat.Prime 73374857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (12547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p12547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42643407989912581 : Nat.Prime 42643407989912581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3228733, 1), (73374857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3228733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p73374857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p286543 : Nat.Prime 286543 := by norm_num

theorem p2865431 : Nat.Prime 2865431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (286543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p286543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57367 : Nat.Prime 57367 := by norm_num

theorem p64381 : Nat.Prime 64381 := by norm_num

theorem p169893862043 : Nat.Prime 169893862043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (57367, 1), (64381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p57367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p64381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1665571 : Nat.Prime 1665571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59960557 : Nat.Prime 59960557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1665571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1665571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p19345711421 : Nat.Prime 19345711421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (139, 1), (24247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p24247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1779805450733 : Nat.Prime 1779805450733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (19345711421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p19345711421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p738421 : Nat.Prime 738421 := by norm_num

theorem p832938889 : Nat.Prime 832938889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (738421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p738421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164691477473624819 : Nat.Prime 164691477473624819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (673, 1), (8641, 1), (832938889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p832938889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158761 : Nat.Prime 158761 := by norm_num

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p87405761 : Nat.Prime 87405761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (21011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p21011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65442168320322637 : Nat.Prime 65442168320322637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (131, 1), (158761, 1), (87405761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p158761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p87405761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14279219358821118102853 : Nat.Prime 14279219358821118102853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (29, 1), (65442168320322637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p65442168320322637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2837.C3
namespace Lp3_5_23_53_2837
theorem r3719 : Closed 51874545 51910144 3719 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (1935340721, 1), (15232855163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1935340721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p15232855163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 51874545 51910144 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (953, 1), (1451, 1), (3169, 1), (50064224863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p50064224863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 51874545 51910144 3739 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (84871697, 1), (11667419671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p84871697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p11667419671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 51874545 51910144 3767 := by
  apply close_record _ _ _ [(3, 1), (3357817, 1), (3792313147761343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3357817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3792313147761343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 51874545 51910144 3769 := by
  apply close_record _ _ _ [(3, 2), (49037, 1), (86651715131657903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p49037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p86651715131657903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 51874545 51910144 3779 := by
  apply close_record _ _ _ [(3, 1), (41, 2), (173, 1), (58391, 1), (754682701321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p58391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p754682701321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 51874545 51910144 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (158970499, 1), (1592391083753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p158970499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1592391083753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 51874545 51910144 3797 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (39569, 1), (77893, 1), (27798516983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p39569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p77893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p27798516983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 51874545 51910144 3803 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1433, 1), (2087, 1), (61643, 1), (1154094779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p61643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1154094779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 51874545 51910144 3823 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (617, 1), (55791767525057651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p55791767525057651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 51874545 51910144 3833 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (149, 1), (798533, 1), (176165076509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p798533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p176165076509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 51874545 51910144 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1103, 1), (5471, 1), (24677, 1), (1564614323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p24677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1564614323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 51874545 51910144 3853 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (673, 1), (1291, 1), (12745698265133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p12745698265133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 51874545 51910144 3863 := by
  apply close_record _ _ _ [(3, 1), (1527630061, 1), (8766052373347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1527630061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p8766052373347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 51874545 51910144 3877 := by
  apply close_record _ _ _ [(3, 2), (139681, 1), (220351, 1), (146080158937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p139681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p220351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p146080158937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 51874545 51910144 3889 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1217, 1), (1301, 1), (69959, 1), (228172723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p69959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p228172723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 51874545 51910144 3907 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (521179, 1), (236783285590759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p521179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p236783285590759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 51874545 51910144 3917 := by
  apply close_record _ _ _ [(3, 1), (7227347503, 1), (1905033412627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p7227347503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1905033412627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 51874545 51910144 3919 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97747545735874257563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p97747545735874257563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 51874545 51910144 3929 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (97, 1), (197, 1), (42643407989912581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p42643407989912581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 51874545 51910144 3943 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (233, 1), (2865431, 1), (169893862043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p2865431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p169893862043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 51874545 51910144 3947 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (59960557, 1), (1779805450733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p59960557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p1779805450733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 51874545 51910144 3967 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (283, 1), (164691477473624819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p164691477473624819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 51874545 51910144 3989 := by
  apply close_record _ _ _ [(3, 1), (14279219358821118102853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C3.p14279219358821118102853, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2837
end Zelinsky.Eight
