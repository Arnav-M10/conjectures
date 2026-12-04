import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_947.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p26249 : Nat.Prime 26249 := by norm_num

theorem p28549 : Nat.Prime 28549 := by norm_num

theorem p1498765403 : Nat.Prime 1498765403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26249, 1), (28549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p26249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p28549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p55931 : Nat.Prime 55931 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p63002671 : Nat.Prime 63002671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (107, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11718496807 : Nat.Prime 11718496807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (63002671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p63002671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p365063 : Nat.Prime 365063 := by norm_num

theorem p523463 : Nat.Prime 523463 := by norm_num

theorem p106321256257405612067 : Nat.Prime 106321256257405612067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (61, 1), (2017, 1), (365063, 1), (523463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p365063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p523463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p7368779010889 : Nat.Prime 7368779010889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (181, 1), (12953, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p14551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7206665872649443 : Nat.Prime 7206665872649443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (7368779010889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7368779010889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p967507 : Nat.Prime 967507 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p5088314039 : Nat.Prime 5088314039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (4273, 1), (31337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p31337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5582971 : Nat.Prime 5582971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p4034027 : Nat.Prime 4034027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314654107 : Nat.Prime 314654107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (4034027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p4034027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p236750538883 : Nat.Prime 236750538883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (59, 1), (131, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8504284382644032679 : Nat.Prime 8504284382644032679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (521, 1), (11491, 1), (236750538883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p236750538883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1298053 : Nat.Prime 1298053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p447291208937 : Nat.Prime 447291208937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 2), (4421, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p6803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204329 : Nat.Prime 204329 := by norm_num

theorem p89904761 : Nat.Prime 89904761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (204329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p204329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179809523 : Nat.Prime 179809523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89904761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p89904761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p775097 : Nat.Prime 775097 := by norm_num

theorem p441805291 : Nat.Prime 441805291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (775097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p775097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112488170865158049289 : Nat.Prime 112488170865158049289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (179809523, 1), (441805291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p179809523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p441805291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713147 : Nat.Prime 713147 := by norm_num

theorem p389378263 : Nat.Prime 389378263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (713147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p713147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p115771 : Nat.Prime 115771 := by norm_num

theorem p292224295819 : Nat.Prime 292224295819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (23, 1), (67, 1), (115771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p115771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p587794369 : Nat.Prime 587794369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (41, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p10667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p196172484047 : Nat.Prime 196172484047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (73, 1), (89, 2), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8289451 : Nat.Prime 8289451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (13, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p828945101 : Nat.Prime 828945101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (8289451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p8289451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9947341213 : Nat.Prime 9947341213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (828945101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p828945101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14260249732085263 : Nat.Prime 14260249732085263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (73, 1), (1091, 1), (9947341213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p9947341213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332159 : Nat.Prime 332159 := by norm_num

theorem p657113 : Nat.Prime 657113 := by norm_num

theorem p36798329 : Nat.Prime 36798329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (657113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p657113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118637812697 : Nat.Prime 118637812697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (36798329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p36798329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p251234550361 : Nat.Prime 251234550361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (41, 1), (659, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p224429 : Nat.Prime 224429 := by norm_num

theorem p29091384697 : Nat.Prime 29091384697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (491, 1), (224429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p224429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29615029621547 : Nat.Prime 29615029621547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (29091384697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p29091384697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177690177729283 : Nat.Prime 177690177729283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29615029621547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p29615029621547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p109453 : Nat.Prime 109453 := by norm_num

theorem p223319 : Nat.Prime 223319 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p160639 : Nat.Prime 160639 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p861438661 : Nat.Prime 861438661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1277, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p11243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125343527731573725653 : Nat.Prime 125343527731573725653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17419, 1), (160639, 1), (861438661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p160639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p861438661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p70177 : Nat.Prime 70177 := by norm_num

theorem p1381616705201 : Nat.Prime 1381616705201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (83, 1), (593, 1), (70177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p70177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8289700231207 : Nat.Prime 8289700231207 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1381616705201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1381616705201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153226819073630189 : Nat.Prime 153226819073630189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4621, 1), (8289700231207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p8289700231207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p2586132061 : Nat.Prime 2586132061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3163, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7939508183495953 : Nat.Prime 7939508183495953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (9137, 1), (2586132061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2586132061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143873 : Nat.Prime 143873 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p691871 : Nat.Prime 691871 := by norm_num

theorem p1383743 : Nat.Prime 1383743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (691871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p691871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6857365370353 : Nat.Prime 6857365370353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 4), (43, 1), (1383743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1383743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p124781 : Nat.Prime 124781 := by norm_num

theorem p378601 : Nat.Prime 378601 := by norm_num

theorem p184622562076949 : Nat.Prime 184622562076949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (977, 1), (124781, 1), (378601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p124781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p378601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p117361 : Nat.Prime 117361 := by norm_num

theorem p132647 : Nat.Prime 132647 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1813313 : Nat.Prime 1813313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (29, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p1763821 : Nat.Prime 1763821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p1988520097 : Nat.Prime 1988520097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (811, 1), (25541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p25541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7954080389 : Nat.Prime 7954080389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1988520097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1988520097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p448727 : Nat.Prime 448727 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p212461 : Nat.Prime 212461 := by norm_num

theorem p10581832567 : Nat.Prime 10581832567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2767, 1), (212461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p212461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_947.C4
namespace Lp3_5_29_37_947
theorem r2017 : Closed 15241965 15257088 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (347, 1), (1039, 1), (14957, 1), (1498765403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p14957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1498765403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 15241965 15257088 2027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7039, 1), (55931, 1), (11718496807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p55931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p11718496807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 15241965 15257088 2029 := by
  apply close_record _ _ _ [(3, 2), (106321256257405612067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p106321256257405612067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2039 : Closed 15241965 15257088 2039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (317, 1), (7206665872649443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7206665872649443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 15241965 15257088 2053 := by
  apply close_record _ _ _ [(3, 2), (22111, 1), (967507, 1), (5088314039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p22111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p967507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5088314039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 15241965 15257088 2063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4813, 1), (5582971, 1), (314654107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p5582971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p314654107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 15241965 15257088 2069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8504284382644032679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p8504284382644032679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 15241965 15257088 2083 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1298053, 1), (447291208937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1298053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p447291208937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 15241965 15257088 2087 := by
  apply close_record _ _ _ [(3, 2), (112488170865158049289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p112488170865158049289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 15241965 15257088 2099 := by
  apply close_record _ _ _ [(3, 2), (389378263, 1), (292224295819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p389378263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p292224295819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 15241965 15257088 2113 := by
  apply close_record _ _ _ [(3, 2), (587794369, 1), (196172484047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p587794369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p196172484047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 15241965 15257088 2129 := by
  apply close_record _ _ _ [(3, 2), (8209, 1), (14260249732085263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p14260249732085263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 15241965 15257088 2137 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (332159, 1), (118637812697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p332159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p118637812697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 15241965 15257088 2143 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (349, 1), (17123, 1), (251234550361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p17123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p251234550361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 15241965 15257088 2153 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2819, 1), (177690177729283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p177690177729283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 15241965 15257088 2179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (181, 1), (277, 1), (2129, 1), (109453, 1), (223319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p109453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p223319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 15241965 15257088 2203 := by
  apply close_record _ _ _ [(3, 2), (125343527731573725653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p125343527731573725653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 15241965 15257088 2207 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (153226819073630189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p153226819073630189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 15241965 15257088 2213 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (179, 1), (7939508183495953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7939508183495953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 15241965 15257088 2237 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (143873, 1), (6857365370353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p143873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p6857365370353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 15241965 15257088 2239 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (30491, 1), (184622562076949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p30491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p184622562076949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 15241965 15257088 2243 := by
  apply close_record _ _ _ [(3, 2), (4603, 1), (117361, 1), (132647, 1), (1813313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p117361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p132647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1813313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 15241965 15257088 2267 := by
  apply close_record _ _ _ [(3, 2), (9461, 1), (1763821, 1), (7954080389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p1763821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p7954080389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 15241965 15257088 2269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (683, 1), (448727, 1), (10581832567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p448727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C4.p10581832567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_947
end Zelinsky.Eight
