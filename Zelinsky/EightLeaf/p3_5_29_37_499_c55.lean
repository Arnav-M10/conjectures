import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C55
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37879 : Nat.Prime 37879 := by norm_num

theorem p18106163 : Nat.Prime 18106163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (37879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p37879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p49821313 : Nat.Prime 49821313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (23, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54124368843121141 : Nat.Prime 54124368843121141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (18106163, 1), (49821313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p18106163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p49821313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324746213058726847 : Nat.Prime 324746213058726847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (54124368843121141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p54124368843121141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p977057 : Nat.Prime 977057 := by norm_num

theorem p16479043363 : Nat.Prime 16479043363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (937, 1), (977057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p977057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1030201 : Nat.Prime 1030201 := by norm_num

theorem p11136472811 : Nat.Prime 11136472811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (47, 1), (1030201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1030201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22272945623 : Nat.Prime 22272945623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11136472811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11136472811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p801826042429 : Nat.Prime 801826042429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (22272945623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p22272945623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p611839 : Nat.Prime 611839 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p19794113 : Nat.Prime 19794113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (37, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13217019274102360955569 : Nat.Prime 13217019274102360955569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 2), (41, 1), (4583, 1), (611839, 1), (19794113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p611839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p19794113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p38543 : Nat.Prime 38543 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p551093 : Nat.Prime 551093 := by norm_num

theorem p1102187 : Nat.Prime 1102187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (551093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p551093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18056628035535667 : Nat.Prime 18056628035535667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (6883, 1), (13679, 1), (1102187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1102187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p62981 : Nat.Prime 62981 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13864313 : Nat.Prime 13864313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (71, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5850740087 : Nat.Prime 5850740087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (13864313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13864313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3802981056551 : Nat.Prime 3802981056551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (5850740087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5850740087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6706435397833878869 : Nat.Prime 6706435397833878869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (62981, 1), (3802981056551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p62981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3802981056551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5993927 : Nat.Prime 5993927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (107, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47951417 : Nat.Prime 47951417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5993927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5993927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p66863977 : Nat.Prime 66863977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (127, 1), (21937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p21937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p37483 : Nat.Prime 37483 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p3756551 : Nat.Prime 3756551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p10733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13253979170147406964789 : Nat.Prime 13253979170147406964789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 3), (709, 1), (1613, 1), (37483, 1), (3756551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p37483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3756551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p17887739 : Nat.Prime 17887739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p98387 : Nat.Prime 98387 := by norm_num

theorem p23033970893 : Nat.Prime 23033970893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (547, 1), (98387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p98387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619981 : Nat.Prime 619981 := by norm_num

theorem p28791917641 : Nat.Prime 28791917641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (43, 1), (619981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p619981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13263843857928944468261 : Nat.Prime 13263843857928944468261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23033970893, 1), (28791917641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p23033970893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p28791917641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p28252883 : Nat.Prime 28252883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p33083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4784641 : Nat.Prime 4784641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 9), (3, 1), (5, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159472084531 : Nat.Prime 159472084531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (101, 1), (4784641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p4784641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198244030424899926413 : Nat.Prime 198244030424899926413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (28252883, 1), (159472084531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p28252883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p159472084531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987473 : Nat.Prime 987473 := by norm_num

theorem p1826825051 : Nat.Prime 1826825051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (987473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p987473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p449411 : Nat.Prime 449411 := by norm_num

theorem p330702679639 : Nat.Prime 330702679639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13627, 1), (449411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p449411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7275458952059 : Nat.Prime 7275458952059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (330702679639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p330702679639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1107553 : Nat.Prime 1107553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (83, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325620583 : Nat.Prime 325620583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (1107553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1107553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p617260601 : Nat.Prime 617260601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (11, 1), (19, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p14767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p70913 : Nat.Prime 70913 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p180929261 : Nat.Prime 180929261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (37, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p8431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4704160787 : Nat.Prime 4704160787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (180929261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p180929261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969057122123 : Nat.Prime 969057122123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (4704160787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p4704160787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p20200891 : Nat.Prime 20200891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p18199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p17786411 : Nat.Prime 17786411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (659, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p747029263 : Nat.Prime 747029263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17786411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p17786411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7470292631 : Nat.Prime 7470292631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (747029263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p747029263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659163681174179 : Nat.Prime 659163681174179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44119, 1), (7470292631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p44119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7470292631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p13324345144273374767587 : Nat.Prime 13324345144273374767587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 2), (73, 1), (113, 1), (137, 1), (199, 1), (557, 1), (3701, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p9826836809 : Nat.Prime 9826836809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (239, 1), (8171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p8171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3616275945713 : Nat.Prime 3616275945713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (23, 1), (9826836809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p9826836809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7232551891427 : Nat.Prime 7232551891427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3616275945713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3616275945713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p58979 : Nat.Prime 58979 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1736173 : Nat.Prime 1736173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3775954044857 : Nat.Prime 3775954044857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (547, 1), (1736173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1736173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271109 : Nat.Prime 271109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p320028818012593 : Nat.Prime 320028818012593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (67, 1), (131, 1), (443, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49284437973939323 : Nat.Prime 49284437973939323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (320028818012593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p320028818012593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p193939 : Nat.Prime 193939 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p5046998657 : Nat.Prime 5046998657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (2011, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454167780858524273 : Nat.Prime 454167780858524273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (193939, 1), (5046998657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p193939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5046998657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59950147073325204037 : Nat.Prime 59950147073325204037 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (454167780858524273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p454167780858524273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p781867 : Nat.Prime 781867 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1877801 : Nat.Prime 1877801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114200345617 : Nat.Prime 114200345617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (181, 1), (1877801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1877801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17112921790707451 : Nat.Prime 17112921790707451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (37, 1), (114200345617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p114200345617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p129403 : Nat.Prime 129403 := by norm_num

theorem p3042782143 : Nat.Prime 3042782143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (3919, 1), (129403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p129403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12171128573 : Nat.Prime 12171128573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3042782143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3042782143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p1100139581773 : Nat.Prime 1100139581773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (7699, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p17183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p52568393 : Nat.Prime 52568393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p44101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65293 : Nat.Prime 65293 := by norm_num

theorem p10185709 : Nat.Prime 10185709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (65293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p65293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40742837 : Nat.Prime 40742837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10185709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p10185709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p244457023 : Nat.Prime 244457023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (40742837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p40742837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582548515218747535949 : Nat.Prime 582548515218747535949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1619, 1), (52568393, 1), (244457023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p52568393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p244457023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p26620549 : Nat.Prime 26620549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p12823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4936088677777 : Nat.Prime 4936088677777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3863, 1), (26620549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p26620549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130806349961090501 : Nat.Prime 130806349961090501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (53, 1), (4936088677777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p4936088677777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p1863451 : Nat.Prime 1863451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p64613 : Nat.Prime 64613 := by norm_num

theorem p57977374127 : Nat.Prime 57977374127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (599, 1), (64613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p64613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13445760728587829201759 : Nat.Prime 13445760728587829201759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (5657, 1), (1863451, 1), (57977374127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1863451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p57977374127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C55
namespace Lp3_5_29_37_499
theorem r42929 : Closed 8031405 8031744 42929 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (457, 1), (324746213058726847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p324746213058726847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42937 : Closed 8031405 8031744 42937 := by
  apply close_record _ _ _ [(3, 2), (16479043363, 1), (801826042429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p16479043363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p801826042429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42943 : Closed 8031405 8031744 42943 := by
  apply close_record _ _ _ [(3, 2), (13217019274102360955569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13217019274102360955569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42953 : Closed 8031405 8031744 42953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (38543, 1), (18056628035535667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p38543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p18056628035535667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42967 : Closed 8031405 8031744 42967 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (6706435397833878869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p6706435397833878869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42989 : Closed 8031405 8031744 42989 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (191, 1), (503, 1), (47951417, 1), (66863977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p47951417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p66863977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43003 : Closed 8031405 8031744 43003 := by
  apply close_record _ _ _ [(3, 2), (13253979170147406964789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13253979170147406964789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r43013 : Closed 8031405 8031744 43013 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (521, 1), (1021, 1), (1867, 1), (10513, 1), (17887739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p17887739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43019 : Closed 8031405 8031744 43019 := by
  apply close_record _ _ _ [(3, 2), (13263843857928944468261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13263843857928944468261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r43049 : Closed 8031405 8031744 43049 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (198244030424899926413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p198244030424899926413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43063 : Closed 8031405 8031744 43063 := by
  apply close_record _ _ _ [(3, 2), (1826825051, 1), (7275458952059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1826825051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7275458952059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43067 : Closed 8031405 8031744 43067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 2), (325620583, 1), (617260601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p325620583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p617260601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43093 : Closed 8031405 8031744 43093 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11393, 1), (70913, 1), (969057122123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p70913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p969057122123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43103 : Closed 8031405 8031744 43103 := by
  apply close_record _ _ _ [(3, 2), (20200891, 1), (659163681174179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p20200891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p659163681174179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43117 : Closed 8031405 8031744 43117 := by
  apply close_record _ _ _ [(3, 2), (13324345144273374767587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13324345144273374767587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r43133 : Closed 8031405 8031744 43133 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (239, 1), (251, 1), (421, 1), (7232551891427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p7232551891427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43159 : Closed 8031405 8031744 43159 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (397, 1), (58979, 1), (3775954044857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p58979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3775954044857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43177 : Closed 8031405 8031744 43177 := by
  apply close_record _ _ _ [(3, 2), (271109, 1), (49284437973939323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p271109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p49284437973939323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43189 : Closed 8031405 8031744 43189 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (59950147073325204037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p59950147073325204037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43207 : Closed 8031405 8031744 43207 := by
  apply close_record _ _ _ [(3, 2), (781867, 1), (17112921790707451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p781867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p17112921790707451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43223 : Closed 8031405 8031744 43223 := by
  apply close_record _ _ _ [(3, 2), (12171128573, 1), (1100139581773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p12171128573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p1100139581773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43237 : Closed 8031405 8031744 43237 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (582548515218747535949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p582548515218747535949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43283 : Closed 8031405 8031744 43283 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4463, 1), (130806349961090501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p130806349961090501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43313 : Closed 8031405 8031744 43313 := by
  apply close_record _ _ _ [(3, 2), (13445760728587829201759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C55.p13445760728587829201759, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
