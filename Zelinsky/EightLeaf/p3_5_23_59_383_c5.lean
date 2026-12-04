import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p93827 : Nat.Prime 93827 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p93239 : Nat.Prime 93239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p258563 : Nat.Prime 258563 := by norm_num

theorem p274630104821 : Nat.Prime 274630104821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (2309, 1), (258563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p258563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p19914857 : Nat.Prime 19914857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (53, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p12041327 : Nat.Prime 12041327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p28807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96330617 : Nat.Prime 96330617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12041327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p12041327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7673641849107077 : Nat.Prime 7673641849107077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19914857, 1), (96330617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p19914857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p96330617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p512989 : Nat.Prime 512989 := by norm_num

theorem p1034549 : Nat.Prime 1034549 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p87641 : Nat.Prime 87641 := by norm_num

theorem p209461991 : Nat.Prime 209461991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (239, 1), (87641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p87641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p320939 : Nat.Prime 320939 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1784273 : Nat.Prime 1784273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (89, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48018300522475316563 : Nat.Prime 48018300522475316563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (229, 1), (6781, 1), (320939, 1), (1784273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p320939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1784273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1593793987 : Nat.Prime 1593793987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (173, 1), (211, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60293226528211 : Nat.Prime 60293226528211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (97, 1), (1593793987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1593793987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p15111089480089 : Nat.Prime 15111089480089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (7, 1), (19, 1), (79, 1), (113, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23905743557500799 : Nat.Prime 23905743557500799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (113, 1), (15111089480089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p15111089480089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1784873 : Nat.Prime 1784873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12876073823 : Nat.Prime 12876073823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3607, 1), (1784873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1784873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p98317 : Nat.Prime 98317 := by norm_num

theorem p23989349 : Nat.Prime 23989349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (98317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p98317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47978699 : Nat.Prime 47978699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23989349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p23989349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92987 : Nat.Prime 92987 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p9669091 : Nat.Prime 9669091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (18959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p18959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7192798118537 : Nat.Prime 7192798118537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (92987, 1), (9669091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p92987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p9669091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p192133 : Nat.Prime 192133 := by norm_num

theorem p3069516809 : Nat.Prime 3069516809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1997, 1), (192133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p192133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6722241811711 : Nat.Prime 6722241811711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (3069516809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3069516809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p58537 : Nat.Prime 58537 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2754649 : Nat.Prime 2754649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p11483761 : Nat.Prime 11483761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (59, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p1844526757 : Nat.Prime 1844526757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6719, 1), (22877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p22877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p87511 : Nat.Prime 87511 := by norm_num

theorem p26450251556513 : Nat.Prime 26450251556513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (113, 1), (11941, 1), (87511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p87511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449760077466947053 : Nat.Prime 449760077466947053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (109, 1), (26450251556513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p26450251556513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p84793 : Nat.Prime 84793 := by norm_num

theorem p50019594803368754479 : Nat.Prime 50019594803368754479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (353, 2), (397, 1), (46219, 1), (84793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p46219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p84793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88903 : Nat.Prime 88903 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p9310471 : Nat.Prime 9310471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p23873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2402101519 : Nat.Prime 2402101519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (9310471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p9310471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1314069635968951 : Nat.Prime 1314069635968951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (521, 1), (2402101519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2402101519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p174241 : Nat.Prime 174241 := by norm_num

theorem p117838269596532266671 : Nat.Prime 117838269596532266671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (19, 2), (43, 1), (733, 1), (16649, 1), (174241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p16649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p174241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p70284523 : Nat.Prime 70284523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (103, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633263 : Nat.Prime 633263 := by norm_num

theorem p40366716673 : Nat.Prime 40366716673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (83, 1), (633263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p633263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60649 : Nat.Prime 60649 := by norm_num

theorem p1819471 : Nat.Prime 1819471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (60649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p60649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1431307 : Nat.Prime 1431307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177482069 : Nat.Prime 177482069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1431307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1431307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p43997 : Nat.Prime 43997 := by norm_num

theorem p55051 : Nat.Prime 55051 := by norm_num

theorem p13872853 : Nat.Prime 13872853 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (55051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p55051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7324366961293 : Nat.Prime 7324366961293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43997, 1), (13872853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p43997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p13872853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3408473 : Nat.Prime 3408473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p752795346781 : Nat.Prime 752795346781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (409, 1), (3408473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3408473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7881767280797071 : Nat.Prime 7881767280797071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (349, 1), (752795346781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p752795346781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p34589 : Nat.Prime 34589 := by norm_num

theorem p12012774136480109 : Nat.Prime 12012774136480109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (73, 1), (199, 1), (20681, 1), (34589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p20681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p34589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p3456553 : Nat.Prime 3456553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p13093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p504001 : Nat.Prime 504001 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p1212473 : Nat.Prime 1212473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p4889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106329243178303 : Nat.Prime 106329243178303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (504001, 1), (1212473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p504001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1212473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678871 : Nat.Prime 678871 := by norm_num

theorem p149731 : Nat.Prime 149731 := by norm_num

theorem p5989241 : Nat.Prime 5989241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p149731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123317731784491488847 : Nat.Prime 123317731784491488847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (41, 1), (103, 1), (678871, 1), (5989241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p678871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p5989241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p249352582379 : Nat.Prime 249352582379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (281, 1), (2111, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2212422678391517173 : Nat.Prime 2212422678391517173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (137, 1), (257, 1), (249352582379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p249352582379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53098144281396412153 : Nat.Prime 53098144281396412153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2212422678391517173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2212422678391517173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C5
namespace Lp3_5_23_59_383
theorem r4007 : Closed 7795965 7798912 4007 := by
  apply close_record _ _ _ [(3, 1), (1753, 1), (6367, 1), (15263, 1), (20353, 1), (93827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p20353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p93827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 7795965 7798912 4019 := by
  apply close_record _ _ _ [(3, 1), (12781, 1), (93239, 1), (274630104821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p93239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p274630104821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 7795965 7798912 4027 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2039, 1), (7673641849107077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7673641849107077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 7795965 7798912 4057 := by
  apply close_record _ _ _ [(3, 2), (512989, 1), (1034549, 1), (209461991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p512989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1034549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p209461991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 7795965 7798912 4073 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (48018300522475316563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p48018300522475316563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 7795965 7798912 4079 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (349, 1), (433, 1), (60293226528211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p60293226528211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 7795965 7798912 4093 := by
  apply close_record _ _ _ [(3, 2), (4733, 1), (23905743557500799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p23905743557500799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 7795965 7798912 4099 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1097, 1), (15361, 1), (12876073823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p15361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p12876073823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 7795965 7798912 4127 := by
  apply close_record _ _ _ [(3, 1), (47978699, 1), (7192798118537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p47978699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7192798118537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 7795965 7798912 4129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (251, 1), (9749, 1), (6722241811711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p6722241811711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 7795965 7798912 4133 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (41, 1), (83, 1), (17047, 1), (58537, 1), (2754649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p17047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p58537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2754649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 7795965 7798912 4139 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2341, 1), (11483761, 1), (1844526757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p11483761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1844526757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 7795965 7798912 4153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (449760077466947053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p449760077466947053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 7795965 7798912 4157 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (50019594803368754479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p50019594803368754479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 7795965 7798912 4159 := by
  apply close_record _ _ _ [(3, 2), (88903, 1), (1314069635968951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p88903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1314069635968951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 7795965 7798912 4177 := by
  apply close_record _ _ _ [(3, 2), (117838269596532266671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p117838269596532266671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4217 : Closed 7795965 7798912 4217 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (70284523, 1), (40366716673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p70284523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p40366716673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 7795965 7798912 4219 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (89, 2), (1819471, 1), (177482069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p1819471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p177482069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 7795965 7798912 4229 := by
  apply close_record _ _ _ [(3, 1), (2671, 1), (18523, 1), (7324366961293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7324366961293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 7795965 7798912 4243 := by
  apply close_record _ _ _ [(3, 2), (15427, 1), (7881767280797071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7881767280797071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 7795965 7798912 4253 := by
  apply close_record _ _ _ [(3, 1), (30509, 1), (12012774136480109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p30509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p12012774136480109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 7795965 7798912 4259 := by
  apply close_record _ _ _ [(3, 1), (3456553, 1), (106329243178303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3456553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p106329243178303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 7795965 7798912 4273 := by
  apply close_record _ _ _ [(3, 2), (123317731784491488847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p123317731784491488847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4283 : Closed 7795965 7798912 4283 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (53098144281396412153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C5.p53098144281396412153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
