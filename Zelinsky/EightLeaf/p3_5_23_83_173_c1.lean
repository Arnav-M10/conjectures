import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p128833559 : Nat.Prime 128833559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (7, 1), (2857, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2319004063 : Nat.Prime 2319004063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (128833559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p128833559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78846138143 : Nat.Prime 78846138143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2319004063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2319004063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3818669539466171989 : Nat.Prime 3818669539466171989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (239, 1), (433, 1), (78846138143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p78846138143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p249034579 : Nat.Prime 249034579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (47653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p47653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p996138317 : Nat.Prime 996138317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (249034579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p249034579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p19743781 : Nat.Prime 19743781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p99237601 : Nat.Prime 99237601 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 2), (5, 2), (7, 1), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4232142995996262961 : Nat.Prime 4232142995996262961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (19743781, 1), (99237601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p19743781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p99237601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p967989189318607 : Nat.Prime 967989189318607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (1471, 1), (17341, 1), (23167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p23167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9679891893186071 : Nat.Prime 9679891893186071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (967989189318607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p967989189318607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p12608249 : Nat.Prime 12608249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (109, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1211364353 : Nat.Prime 1211364353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (41, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1466225605665398113 : Nat.Prime 1466225605665398113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (12608249, 1), (1211364353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p12608249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1211364353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p830729 : Nat.Prime 830729 := by norm_num

theorem p634676957 : Nat.Prime 634676957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (830729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p830729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p294629 : Nat.Prime 294629 := by norm_num

theorem p2348193131 : Nat.Prime 2348193131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (797, 1), (294629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p294629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608357 : Nat.Prime 608357 := by norm_num

theorem p209477 : Nat.Prime 209477 := by norm_num

theorem p7164113401 : Nat.Prime 7164113401 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 2), (5, 2), (19, 1), (209477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p209477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72031 : Nat.Prime 72031 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p716291 : Nat.Prime 716291 := by norm_num

theorem p98848159 : Nat.Prime 98848159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (716291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p716291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21711207339079 : Nat.Prime 21711207339079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (36607, 1), (98848159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p36607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p98848159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1156451 : Nat.Prime 1156451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613887670440964437 : Nat.Prime 1613887670440964437 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 2), (157, 1), (977, 1), (15473, 1), (1156451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1156451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p316753 : Nat.Prime 316753 := by norm_num

theorem p1043513 : Nat.Prime 1043513 := by norm_num

theorem p208702601 : Nat.Prime 208702601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1043513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1043513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p698885053830974317 : Nat.Prime 698885053830974317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (881, 1), (316753, 1), (208702601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p316753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p208702601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164321 : Nat.Prime 164321 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p43481 : Nat.Prime 43481 := by norm_num

theorem p50675018413 : Nat.Prime 50675018413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (197, 1), (43481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p43481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p32869 : Nat.Prime 32869 := by norm_num

theorem p99139 : Nat.Prime 99139 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p51485587 : Nat.Prime 51485587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (47, 1), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1182007 : Nat.Prime 1182007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64542310229 : Nat.Prime 64542310229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (73, 1), (1182007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1182007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1045997 : Nat.Prime 1045997 := by norm_num

theorem p346645696533431 : Nat.Prime 346645696533431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (191, 1), (3541, 1), (1045997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1045997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p8988649 : Nat.Prime 8988649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (22031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p22031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47924190001 : Nat.Prime 47924190001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 4), (17, 1), (53, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p34031 : Nat.Prime 34031 := by norm_num

theorem p134359 : Nat.Prime 134359 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p9201337 : Nat.Prime 9201337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p256337 : Nat.Prime 256337 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p1147273 : Nat.Prime 1147273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p6829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p655657 : Nat.Prime 655657 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p10640783 : Nat.Prime 10640783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (617, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p8623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1310348581753 : Nat.Prime 1310348581753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (733, 1), (10640783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p10640783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p209249 : Nat.Prime 209249 := by norm_num

theorem p649483 : Nat.Prime 649483 := by norm_num

theorem p20385550240051 : Nat.Prime 20385550240051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (209249, 1), (649483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p209249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p649483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p856063801 : Nat.Prime 856063801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 2), (97, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p4903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p169617101 : Nat.Prime 169617101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (613, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017702607 : Nat.Prime 1017702607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (169617101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p169617101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1319893 : Nat.Prime 1319893 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218509 : Nat.Prime 218509 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p247769 : Nat.Prime 247769 := by norm_num

theorem p572923691771 : Nat.Prime 572923691771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (2927, 1), (247769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p247769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p134401 : Nat.Prime 134401 := by norm_num

theorem p1344011 : Nat.Prime 1344011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (134401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p134401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p776542519 : Nat.Prime 776542519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (3571, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p221209 : Nat.Prime 221209 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p31972663 : Nat.Prime 31972663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (61, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_173.C1
namespace Lp3_5_23_83_173
theorem r683 : Closed 4953855 4964608 683 := by
  apply close_record _ _ _ [(3, 1), (3818669539466171989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3818669539466171989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 4953855 4964608 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (2917, 1), (3967, 1), (996138317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p996138317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4953855 4964608 719 := by
  apply close_record _ _ _ [(3, 1), (4232142995996262961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p4232142995996262961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 4953855 4964608 727 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (9679891893186071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p9679891893186071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4953855 4964608 733 := by
  apply close_record _ _ _ [(3, 2), (1466225605665398113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1466225605665398113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 4953855 4964608 739 := by
  apply close_record _ _ _ [(3, 2), (634676957, 1), (2348193131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p634676957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p2348193131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4953855 4964608 743 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (61, 1), (608357, 1), (7164113401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p608357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7164113401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4953855 4964608 757 := by
  apply close_record _ _ _ [(3, 2), (72031, 1), (21711207339079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p72031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p21711207339079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4953855 4964608 769 := by
  apply close_record _ _ _ [(3, 2), (1613887670440964437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1613887670440964437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 4953855 4964608 773 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (698885053830974317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p698885053830974317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4953855 4964608 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (164321, 1), (50675018413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p164321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p50675018413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4953855 4964608 797 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (32869, 1), (99139, 1), (51485587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p32869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p99139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p51485587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4953855 4964608 809 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (103, 1), (26003, 1), (64542310229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p26003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p64542310229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4953855 4964608 823 := by
  apply close_record _ _ _ [(3, 2), (5333, 1), (346645696533431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p346645696533431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4953855 4964608 827 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (8988649, 1), (47924190001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p8988649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p47924190001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4953855 4964608 839 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (34031, 1), (134359, 1), (9201337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p34031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p134359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p9201337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4953855 4964608 853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (4597, 1), (256337, 1), (1147273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p256337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1147273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4953855 4964608 857 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (655657, 1), (1310348581753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p655657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1310348581753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4953855 4964608 859 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3187, 1), (20385550240051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p20385550240051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4953855 4964608 863 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (856063801, 1), (1017702607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p856063801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1017702607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4953855 4964608 877 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1489, 1), (1627, 1), (13399, 1), (1319893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1319893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4953855 4964608 883 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (218509, 1), (572923691771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p218509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p572923691771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4953855 4964608 887 := by
  apply close_record _ _ _ [(3, 1), (6173, 1), (1344011, 1), (776542519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p1344011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p776542519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4953855 4964608 907 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (8581, 1), (221209, 1), (31972663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p221209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C1.p31972663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_173
end Zelinsky.Eight
