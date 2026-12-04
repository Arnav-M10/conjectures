import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C35
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p34061831 : Nat.Prime 34061831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p8369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p6571553 : Nat.Prime 6571553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (15797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p15797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35503616811967 : Nat.Prime 35503616811967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (631, 1), (1427, 1), (6571553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p6571553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2132591 : Nat.Prime 2132591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (167, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5882052783653 : Nat.Prime 5882052783653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (4129, 1), (2132591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2132591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3002882058899394949 : Nat.Prime 3002882058899394949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (29, 1), (163, 1), (5882052783653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5882052783653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1577071 : Nat.Prime 1577071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53233735115653 : Nat.Prime 53233735115653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (30911, 1), (1577071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1577071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1309421 : Nat.Prime 1309421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49090193291 : Nat.Prime 49090193291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (163, 1), (1309421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1309421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596293963427607647 : Nat.Prime 596293963427607647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 2), (3613, 1), (49090193291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p49090193291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10733291341696937647 : Nat.Prime 10733291341696937647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (596293963427607647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p596293963427607647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p103120763 : Nat.Prime 103120763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019, 1), (50599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p50599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p14415097 : Nat.Prime 14415097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1124377567 : Nat.Prime 1124377567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (14415097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p14415097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1214889235598397300839 : Nat.Prime 1214889235598397300839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (31, 1), (103120763, 1), (1124377567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p103120763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1124377567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p35792155281019 : Nat.Prime 35792155281019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1439, 1), (9787, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p10331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125117 : Nat.Prime 125117 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p930804713099 : Nat.Prime 930804713099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (19, 1), (41, 1), (1993, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p23059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9734355689589343 : Nat.Prime 9734355689589343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (930804713099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p930804713099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p323579 : Nat.Prime 323579 := by norm_num

theorem p178393 : Nat.Prime 178393 := by norm_num

theorem p1251248503 : Nat.Prime 1251248503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (178393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p178393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p117877 : Nat.Prime 117877 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p26188163 : Nat.Prime 26188163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (103, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1602440054965204297 : Nat.Prime 1602440054965204297 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (43, 1), (503, 1), (117877, 1), (26188163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p117877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p26188163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613213 : Nat.Prime 613213 := by norm_num

theorem p3679279 : Nat.Prime 3679279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (613213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p613213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335131 : Nat.Prime 335131 := by norm_num

theorem p6032359 : Nat.Prime 6032359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (335131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p335131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p54966419 : Nat.Prime 54966419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (83, 1), (25471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p25471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1205101 : Nat.Prime 1205101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111641 : Nat.Prime 111641 := by norm_num

theorem p430279 : Nat.Prime 430279 := by norm_num

theorem p96073555679 : Nat.Prime 96073555679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (111641, 1), (430279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p111641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p430279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1921471113581 : Nat.Prime 1921471113581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (96073555679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p96073555679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p12315929 : Nat.Prime 12315929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (53, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p591164593 : Nat.Prime 591164593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (12315929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p12315929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362503164147966937 : Nat.Prime 362503164147966937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (29, 1), (73, 1), (149, 1), (591164593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p591164593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p461059 : Nat.Prime 461059 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19064963 : Nat.Prime 19064963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (101, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223863456156029419821 : Nat.Prime 1223863456156029419821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (367, 1), (6323, 1), (461059, 1), (19064963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p461059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p19064963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40841 : Nat.Prime 40841 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1297273 : Nat.Prime 1297273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249076417 : Nat.Prime 249076417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1297273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1297273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p549316617121639 : Nat.Prime 549316617121639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (40841, 1), (249076417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p40841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p249076417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26054087150079337771 : Nat.Prime 26054087150079337771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (31, 1), (549316617121639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p549316617121639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p625451 : Nat.Prime 625451 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3040481 : Nat.Prime 3040481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583772353 : Nat.Prime 583772353 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (3040481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3040481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p141853 : Nat.Prime 141853 := by norm_num

theorem p722459 : Nat.Prime 722459 := by norm_num

theorem p149010247870259 : Nat.Prime 149010247870259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (141853, 1), (722459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p141853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p722459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448027 : Nat.Prime 448027 := by norm_num

theorem p4480271 : Nat.Prime 4480271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (448027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p448027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223481 : Nat.Prime 223481 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1271321 : Nat.Prime 1271321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274456141395367 : Nat.Prime 274456141395367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (223481, 1), (1271321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p223481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1271321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p473633 : Nat.Prime 473633 := by norm_num

theorem p632273 : Nat.Prime 632273 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p4337713 : Nat.Prime 4337713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028941 : Nat.Prime 1028941 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p17113039 : Nat.Prime 17113039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (27691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p27691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1196870374794511 : Nat.Prime 1196870374794511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 2), (113, 1), (17113039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p17113039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2023081 : Nat.Prime 2023081 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p844463 : Nat.Prime 844463 := by norm_num

theorem p1688927 : Nat.Prime 1688927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (844463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p844463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p540456641 : Nat.Prime 540456641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (1688927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1688927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1234062805423221295861 : Nat.Prime 1234062805423221295861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1447, 1), (2023081, 1), (540456641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2023081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p540456641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p14276863829 : Nat.Prime 14276863829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (6553, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p8929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14193458390510983 : Nat.Prime 14193458390510983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (5021, 1), (14276863829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p14276863829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95124558133204608067 : Nat.Prime 95124558133204608067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1117, 1), (14193458390510983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p14193458390510983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p30323 : Nat.Prime 30323 := by norm_num

theorem p67829 : Nat.Prime 67829 := by norm_num

theorem p141971 : Nat.Prime 141971 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p4494734161 : Nat.Prime 4494734161 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (157, 1), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p17041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44947341611 : Nat.Prime 44947341611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4494734161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p4494734161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p1199789 : Nat.Prime 1199789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p10343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122378479 : Nat.Prime 122378479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1199789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1199789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104701 : Nat.Prime 104701 := by norm_num

theorem p26427160607 : Nat.Prime 26427160607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (149, 1), (104701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p104701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C35
namespace Lp3_5_23_83_127
theorem r28687 : Closed 3636645 3636864 28687 := by
  apply close_record _ _ _ [(3, 2), (34061831, 1), (35503616811967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p34061831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p35503616811967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28697 : Closed 3636645 3636864 28697 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (3002882058899394949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3002882058899394949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28723 : Closed 3636645 3636864 28723 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (193, 1), (313, 1), (53233735115653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p53233735115653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28729 : Closed 3636645 3636864 28729 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (10733291341696937647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p10733291341696937647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28753 : Closed 3636645 3636864 28753 := by
  apply close_record _ _ _ [(3, 2), (1214889235598397300839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1214889235598397300839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28759 : Closed 3636645 3636864 28759 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (157, 1), (6977, 1), (35792155281019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p35792155281019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28789 : Closed 3636645 3636864 28789 := by
  apply close_record _ _ _ [(3, 2), (125117, 1), (9734355689589343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p125117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p9734355689589343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28793 : Closed 3636645 3636864 28793 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (877, 1), (323579, 1), (1251248503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p323579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1251248503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28807 : Closed 3636645 3636864 28807 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (1602440054965204297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1602440054965204297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28813 : Closed 3636645 3636864 28813 := by
  apply close_record _ _ _ [(3, 2), (3679279, 1), (6032359, 1), (54966419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3679279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p6032359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p54966419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28817 : Closed 3636645 3636864 28817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1205101, 1), (1921471113581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1205101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1921471113581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28837 : Closed 3636645 3636864 28837 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (362503164147966937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p362503164147966937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28859 : Closed 3636645 3636864 28859 := by
  apply close_record _ _ _ [(3, 2), (1223863456156029419821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1223863456156029419821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28867 : Closed 3636645 3636864 28867 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (26054087150079337771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p26054087150079337771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28879 : Closed 3636645 3636864 28879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (8329, 1), (625451, 1), (583772353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p625451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p583772353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28909 : Closed 3636645 3636864 28909 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (163, 1), (857, 1), (149010247870259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p149010247870259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28927 : Closed 3636645 3636864 28927 := by
  apply close_record _ _ _ [(3, 2), (4480271, 1), (274456141395367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p4480271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p274456141395367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28933 : Closed 3636645 3636864 28933 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (473633, 1), (632273, 1), (4337713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p473633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p632273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p4337713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28949 : Closed 3636645 3636864 28949 := by
  apply close_record _ _ _ [(3, 2), (1028941, 1), (1196870374794511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1028941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1196870374794511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28979 : Closed 3636645 3636864 28979 := by
  apply close_record _ _ _ [(3, 2), (1234062805423221295861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p1234062805423221295861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29009 : Closed 3636645 3636864 29009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (95124558133204608067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p95124558133204608067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29017 : Closed 3636645 3636864 29017 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (25373, 1), (30323, 1), (67829, 1), (141971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p25373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p30323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p67829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p141971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29023 : Closed 3636645 3636864 29023 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (14771, 1), (27827, 1), (44947341611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p14771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p27827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p44947341611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29033 : Closed 3636645 3636864 29033 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (122378479, 1), (26427160607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p122378479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C35.p26427160607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
