import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C52
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p12656899 : Nat.Prime 12656899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p8681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p70961977 : Nat.Prime 70961977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p31793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533506193983217863 : Nat.Prime 533506193983217863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (12656899, 1), (70961977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p12656899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p70961977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p219599 : Nat.Prime 219599 := by norm_num

theorem p69193 : Nat.Prime 69193 := by norm_num

theorem p4428353 : Nat.Prime 4428353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (69193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p69193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194847533 : Nat.Prime 194847533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4428353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p4428353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17661137212987849853 : Nat.Prime 17661137212987849853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5431, 1), (219599, 1), (194847533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p219599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p194847533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35322274425975699707 : Nat.Prime 35322274425975699707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17661137212987849853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p17661137212987849853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p26557 : Nat.Prime 26557 := by norm_num

theorem p15881087 : Nat.Prime 15881087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (26557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p26557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p166473929 : Nat.Prime 166473929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (59, 1), (20747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p20747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20066342948077446571 : Nat.Prime 20066342948077446571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (15881087, 1), (166473929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p15881087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p166473929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p23107649 : Nat.Prime 23107649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (31, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323507087 : Nat.Prime 323507087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23107649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p23107649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142619 : Nat.Prime 142619 := by norm_num

theorem p34228561 : Nat.Prime 34228561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (142619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p142619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27109020313 : Nat.Prime 27109020313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (34228561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p34228561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31649 : Nat.Prime 31649 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p81919 : Nat.Prime 81919 := by norm_num

theorem p1802219 : Nat.Prime 1802219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (81919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p81919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p3469931 : Nat.Prime 3469931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126397269560080469 : Nat.Prime 126397269560080469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (163, 1), (1802219, 1), (3469931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1802219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3469931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p1592424439 : Nat.Prime 1592424439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (607, 1), (39749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p39749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245849 : Nat.Prime 245849 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p536699 : Nat.Prime 536699 := by norm_num

theorem p999333539 : Nat.Prime 999333539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (536699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p536699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16307926154900279 : Nat.Prime 16307926154900279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (421, 1), (19381, 1), (999333539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p19381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p999333539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p37501 : Nat.Prime 37501 := by norm_num

theorem p3825103 : Nat.Prime 3825103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p37501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15300413 : Nat.Prime 15300413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3825103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3825103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p46447 : Nat.Prime 46447 := by norm_num

theorem p18950377 : Nat.Prime 18950377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (46447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p46447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1792023450629 : Nat.Prime 1792023450629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (503, 1), (18950377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p18950377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p78781 : Nat.Prime 78781 := by norm_num

theorem p405407027 : Nat.Prime 405407027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1), (78781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p78781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p101861899567 : Nat.Prime 101861899567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (59, 1), (61, 1), (83, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407447598269 : Nat.Prime 407447598269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101861899567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p101861899567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3455741269 : Nat.Prime 3455741269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (29, 1), (43, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20352118222962917 : Nat.Prime 20352118222962917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (3061, 1), (3455741269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3455741269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20433526695854768669 : Nat.Prime 20433526695854768669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (20352118222962917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p20352118222962917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p34664011 : Nat.Prime 34664011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p6679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1311857 : Nat.Prime 1311857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23613427 : Nat.Prime 23613427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1311857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1311857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7084028101 : Nat.Prime 7084028101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23613427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p23613427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833611240401 : Nat.Prime 2833611240401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7084028101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p7084028101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p51239 : Nat.Prime 51239 := by norm_num

theorem p52263781 : Nat.Prime 52263781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (51239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p51239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280160684169416969 : Nat.Prime 280160684169416969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (43, 1), (719, 1), (21673, 1), (52263781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p52263781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p135213679 : Nat.Prime 135213679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (35267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p35267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p72467 : Nat.Prime 72467 := by norm_num

theorem p160245842299 : Nat.Prime 160245842299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (89, 1), (101, 1), (72467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p72467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1104193 : Nat.Prime 1104193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 5), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4416773 : Nat.Prime 4416773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1104193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1104193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10222197098293 : Nat.Prime 10222197098293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (53, 1), (1213, 1), (4416773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p4416773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p163259 : Nat.Prime 163259 := by norm_num

theorem p2891643409 : Nat.Prime 2891643409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (41, 1), (163259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p163259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62380393837303397 : Nat.Prime 62380393837303397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1031, 1), (5231, 1), (2891643409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2891643409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p682880579 : Nat.Prime 682880579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1123, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410903 : Nat.Prime 410903 := by norm_num

theorem p42733913 : Nat.Prime 42733913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (410903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p410903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p30966157 : Nat.Prime 30966157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (127, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140090894269 : Nat.Prime 140090894269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (30966157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p30966157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2521636096843 : Nat.Prime 2521636096843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (140090894269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p140090894269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p329941 : Nat.Prime 329941 := by norm_num

theorem p4501055123 : Nat.Prime 4501055123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (359, 1), (329941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p329941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p59264657 : Nat.Prime 59264657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (83, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558881 : Nat.Prime 558881 := by norm_num

theorem p1117763 : Nat.Prime 1117763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (558881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p558881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1511215577 : Nat.Prime 1511215577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 2), (1117763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1117763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278279 : Nat.Prime 278279 := by norm_num

theorem p958369 : Nat.Prime 958369 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p1114037 : Nat.Prime 1114037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14633327752600019 : Nat.Prime 14633327752600019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (89, 1), (958369, 1), (1114037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p958369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1114037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p276343 : Nat.Prime 276343 := by norm_num

theorem p1014178811 : Nat.Prime 1014178811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (367, 1), (276343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p276343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2028357623 : Nat.Prime 2028357623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1014178811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1014178811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52737298199 : Nat.Prime 52737298199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (2028357623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2028357623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p323987 : Nat.Prime 323987 := by norm_num

theorem p77756881 : Nat.Prime 77756881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (323987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p323987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231715505381 : Nat.Prime 231715505381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (77756881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p77756881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p628787 : Nat.Prime 628787 := by norm_num

theorem p1200983171 : Nat.Prime 1200983171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (191, 1), (628787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p628787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514020797189 : Nat.Prime 514020797189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (1200983171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1200983171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19538958542748269 : Nat.Prime 19538958542748269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (43, 1), (514020797189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p514020797189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156311668341986153 : Nat.Prime 156311668341986153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19538958542748269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p19538958542748269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p4249459 : Nat.Prime 4249459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p327491 : Nat.Prime 327491 := by norm_num

theorem p36601049143 : Nat.Prime 36601049143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (887, 1), (327491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p327491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11565931529189 : Nat.Prime 11565931529189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (36601049143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p36601049143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p117809 : Nat.Prime 117809 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p521819 : Nat.Prime 521819 := by norm_num

theorem p70771180057 : Nat.Prime 70771180057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5651, 1), (521819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p521819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1967645740515086669 : Nat.Prime 1967645740515086669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (117809, 1), (70771180057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p117809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p70771180057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C52
namespace Lp3_5_23_59_347
theorem r26813 : Closed 7063185 7063936 26813 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (307, 1), (533506193983217863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p533506193983217863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26833 : Closed 7063185 7063936 26833 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (35322274425975699707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p35322274425975699707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26839 : Closed 7063185 7063936 26839 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (20066342948077446571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p20066342948077446571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26849 : Closed 7063185 7063936 26849 := by
  apply close_record _ _ _ [(3, 1), (1367, 1), (323507087, 1), (27109020313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p323507087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p27109020313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26863 : Closed 7063185 7063936 26863 := by
  apply close_record _ _ _ [(3, 2), (31649, 1), (126397269560080469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p31649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p126397269560080469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26879 : Closed 7063185 7063936 26879 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (2683, 1), (4027, 1), (17033, 1), (1592424439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1592424439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26893 : Closed 7063185 7063936 26893 := by
  apply close_record _ _ _ [(3, 2), (245849, 1), (16307926154900279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p245849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p16307926154900279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26903 : Closed 7063185 7063936 26903 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (15300413, 1), (1792023450629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p15300413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1792023450629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26927 : Closed 7063185 7063936 26927 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (405407027, 1), (407447598269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p405407027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p407447598269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26947 : Closed 7063185 7063936 26947 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (20433526695854768669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p20433526695854768669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26953 : Closed 7063185 7063936 26953 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (34664011, 1), (2833611240401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p34664011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2833611240401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26959 : Closed 7063185 7063936 26959 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (197, 1), (280160684169416969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p280160684169416969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26987 : Closed 7063185 7063936 26987 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (43, 1), (135213679, 1), (160245842299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p135213679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p160245842299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26993 : Closed 7063185 7063936 26993 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (659, 1), (12941, 1), (10222197098293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p10222197098293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27017 : Closed 7063185 7063936 27017 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (14969, 1), (62380393837303397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p62380393837303397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27043 : Closed 7063185 7063936 27043 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (41, 1), (83, 1), (127, 1), (28559, 1), (682880579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p28559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p682880579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27059 : Closed 7063185 7063936 27059 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (42733913, 1), (2521636096843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p42733913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p2521636096843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27073 : Closed 7063185 7063936 27073 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (103, 2), (27107, 1), (4501055123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p27107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p4501055123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27077 : Closed 7063185 7063936 27077 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (1249, 1), (59264657, 1), (1511215577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p59264657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1511215577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27103 : Closed 7063185 7063936 27103 := by
  apply close_record _ _ _ [(3, 2), (278279, 1), (14633327752600019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p278279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p14633327752600019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27107 : Closed 7063185 7063936 27107 := by
  apply close_record _ _ _ [(3, 1), (52737298199, 1), (231715505381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p52737298199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p231715505381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27109 : Closed 7063185 7063936 27109 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (389, 1), (156311668341986153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p156311668341986153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27127 : Closed 7063185 7063936 27127 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4249459, 1), (11565931529189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p4249459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p11565931529189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27143 : Closed 7063185 7063936 27143 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (479, 1), (1967645740515086669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C52.p1967645740515086669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
