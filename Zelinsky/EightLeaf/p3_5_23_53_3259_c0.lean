import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3259.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p250049 : Nat.Prime 250049 := by norm_num

theorem p17003333 : Nat.Prime 17003333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (250049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p250049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104652317988397 : Nat.Prime 104652317988397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (56989, 1), (17003333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p56989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p17003333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p51169 : Nat.Prime 51169 := by norm_num

theorem p25072811 : Nat.Prime 25072811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (51169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p51169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p23719 : Nat.Prime 23719 := by norm_num

theorem p299381219 : Nat.Prime 299381219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6311, 1), (23719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p23719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172174139046901 : Nat.Prime 172174139046901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 2), (71, 1), (299381219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p299381219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70163 : Nat.Prime 70163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p78191 : Nat.Prime 78191 := by norm_num

theorem p615799 : Nat.Prime 615799 := by norm_num

theorem p16274679587843 : Nat.Prime 16274679587843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (78191, 1), (615799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p78191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p615799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3645528227676833 : Nat.Prime 3645528227676833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (16274679587843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p16274679587843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p66035194369 : Nat.Prime 66035194369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 1), (11, 2), (13, 1), (151, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4358769187571310539767 : Nat.Prime 4358769187571310539767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (107, 2), (607, 1), (1583, 1), (66035194369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p66035194369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p33119 : Nat.Prime 33119 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p692543 : Nat.Prime 692543 := by norm_num

theorem p11013515484259 : Nat.Prime 11013515484259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (5333, 1), (692543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p692543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p723133 : Nat.Prime 723133 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3932413 : Nat.Prime 3932413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (31, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2398771931 : Nat.Prime 2398771931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (3932413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3932413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74769540778381490593 : Nat.Prime 74769540778381490593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (449, 1), (723133, 1), (2398771931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p723133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2398771931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p244033 : Nat.Prime 244033 := by norm_num

theorem p63692598358021 : Nat.Prime 63692598358021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (157, 1), (269, 1), (244033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p244033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6898545328157254511 : Nat.Prime 6898545328157254511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (10831, 1), (63692598358021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p63692598358021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p265729 : Nat.Prime 265729 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p25012961 : Nat.Prime 25012961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (23, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4995490279037961883 : Nat.Prime 4995490279037961883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (547, 1), (265729, 1), (25012961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p265729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p25012961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p19783627 : Nat.Prime 19783627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p84597467 : Nat.Prime 84597467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (79, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347289464545619 : Nat.Prime 3347289464545619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19783627, 1), (84597467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p19783627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p84597467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p336223 : Nat.Prime 336223 := by norm_num

theorem p15787014743 : Nat.Prime 15787014743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (1381, 1), (336223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p336223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p42283 : Nat.Prime 42283 := by norm_num

theorem p87525811 : Nat.Prime 87525811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (42283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p42283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290235589277 : Nat.Prime 290235589277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (87525811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p87525811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p259583 : Nat.Prime 259583 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1364213 : Nat.Prime 1364213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50754848916371 : Nat.Prime 50754848916371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (773, 1), (4813, 1), (1364213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1364213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2725181 : Nat.Prime 2725181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (89, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5450363 : Nat.Prime 5450363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2725181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2725181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p16326721 : Nat.Prime 16326721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p139101375629 : Nat.Prime 139101375629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (6043, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p13669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3937959944056991 : Nat.Prime 3937959944056991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (149, 1), (139101375629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p139101375629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p193813 : Nat.Prime 193813 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p176047 : Nat.Prime 176047 := by norm_num

theorem p82077336529 : Nat.Prime 82077336529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (883, 1), (176047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p176047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328309346117 : Nat.Prime 328309346117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (82077336529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p82077336529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12475755152447 : Nat.Prime 12475755152447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (328309346117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p328309346117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p73181 : Nat.Prime 73181 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1621049 : Nat.Prime 1621049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154456242903439 : Nat.Prime 154456242903439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (73181, 1), (1621049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p73181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1621049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p704308669 : Nat.Prime 704308669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (107, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2817234677 : Nat.Prime 2817234677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (704308669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p704308669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p60357061 : Nat.Prime 60357061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (61, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p418379501 : Nat.Prime 418379501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (11, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p10867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p3910177 : Nat.Prime 3910177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p13577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187688497 : Nat.Prime 187688497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3910177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3910177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107839 : Nat.Prime 107839 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p15077233 : Nat.Prime 15077233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (17, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26014619671793 : Nat.Prime 26014619671793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107839, 1), (15077233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p107839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p15077233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85247 : Nat.Prime 85247 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p3359639 : Nat.Prime 3359639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (197, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p8527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7055241901 : Nat.Prime 7055241901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (3359639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3359639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70552419011 : Nat.Prime 70552419011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7055241901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7055241901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57602663606368973 : Nat.Prime 57602663606368973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (2243, 1), (70552419011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p70552419011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2418001 : Nat.Prime 2418001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 3), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24180011 : Nat.Prime 24180011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2418001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2418001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p1210883 : Nat.Prime 1210883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72652981 : Nat.Prime 72652981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1210883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1210883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1473257148719 : Nat.Prime 1473257148719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (10139, 1), (72652981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p72652981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203309486523223 : Nat.Prime 203309486523223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (1473257148719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1473257148719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p25884167 : Nat.Prime 25884167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p9887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p259692894707 : Nat.Prime 259692894707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (23, 1), (823, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p98602739 : Nat.Prime 98602739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1609, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p2591461 : Nat.Prime 2591461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9013101359 : Nat.Prime 9013101359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (47, 1), (2591461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2591461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133843 : Nat.Prime 133843 := by norm_num

theorem p1606117 : Nat.Prime 1606117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (133843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p133843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p843823 : Nat.Prime 843823 := by norm_num

theorem p106624902168007 : Nat.Prime 106624902168007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (179, 1), (4057, 1), (843823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p843823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p791951 : Nat.Prime 791951 := by norm_num

theorem p96059 : Nat.Prime 96059 := by norm_num

theorem p121034341 : Nat.Prime 121034341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (96059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p96059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244617538377470633 : Nat.Prime 244617538377470633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (791951, 1), (121034341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p791951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p121034341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3259.C0
namespace Lp3_5_23_53_3259
theorem r3299 : Closed 59590815 59634432 3299 := by
  apply close_record _ _ _ [(3, 2), (3041, 1), (13499, 1), (104652317988397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p104652317988397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 59590815 59634432 3307 := by
  apply close_record _ _ _ [(3, 2), (25072811, 1), (172174139046901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p25072811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p172174139046901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 59590815 59634432 3319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (70163, 1), (3645528227676833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p70163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3645528227676833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 59590815 59634432 3323 := by
  apply close_record _ _ _ [(3, 2), (4358769187571310539767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p4358769187571310539767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 59590815 59634432 3329 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (179, 1), (33119, 1), (11013515484259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p33119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p11013515484259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 59590815 59634432 3343 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (74769540778381490593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p74769540778381490593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 59590815 59634432 3347 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (6898545328157254511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p6898545328157254511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 59590815 59634432 3373 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (4995490279037961883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p4995490279037961883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 59590815 59634432 3389 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (1721, 1), (3347289464545619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3347289464545619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 59590815 59634432 3407 := by
  apply close_record _ _ _ [(3, 2), (15787014743, 1), (290235589277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p15787014743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p290235589277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 59590815 59634432 3413 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (259583, 1), (50754848916371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p259583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p50754848916371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 59590815 59634432 3433 := by
  apply close_record _ _ _ [(3, 2), (5333, 1), (9803, 1), (5450363, 1), (16326721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5450363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p16326721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 59590815 59634432 3449 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (127, 1), (229, 1), (3937959944056991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3937959944056991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 59590815 59634432 3457 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (193813, 1), (12475755152447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p193813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p12475755152447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 59590815 59634432 3463 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (7499, 1), (154456242903439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p154456242903439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 59590815 59634432 3467 := by
  apply close_record _ _ _ [(3, 2), (7213, 1), (13003, 1), (17957, 1), (2817234677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p17957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p2817234677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 59590815 59634432 3469 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (601, 1), (60357061, 1), (418379501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p60357061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p418379501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 59590815 59634432 3517 := by
  apply close_record _ _ _ [(3, 2), (187688497, 1), (26014619671793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p187688497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p26014619671793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 59590815 59634432 3527 := by
  apply close_record _ _ _ [(3, 2), (85247, 1), (57602663606368973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p85247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p57602663606368973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 59590815 59634432 3529 := by
  apply close_record _ _ _ [(3, 2), (24180011, 1), (203309486523223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p24180011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p203309486523223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 59590815 59634432 3533 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (25884167, 1), (259692894707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p25884167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p259692894707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 59590815 59634432 3539 := by
  apply close_record _ _ _ [(3, 2), (5563, 1), (98602739, 1), (9013101359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p98602739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p9013101359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 59590815 59634432 3547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1606117, 1), (106624902168007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1606117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p106624902168007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 59590815 59634432 3557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1201, 1), (244617538377470633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C0.p244617538377470633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3259
end Zelinsky.Eight
