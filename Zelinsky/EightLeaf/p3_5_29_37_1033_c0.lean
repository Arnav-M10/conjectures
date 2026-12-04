import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1033.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p142841 : Nat.Prime 142841 := by norm_num

theorem p285979 : Nat.Prime 285979 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41299 : Nat.Prime 41299 := by norm_num

theorem p2230147 : Nat.Prime 2230147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p41299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62444117 : Nat.Prime 62444117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2230147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2230147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p417432356317 : Nat.Prime 417432356317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (3877, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p17909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3867093348920689 : Nat.Prime 3867093348920689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (193, 1), (417432356317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p417432356317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p68437 : Nat.Prime 68437 := by norm_num

theorem p71293 : Nat.Prime 71293 := by norm_num

theorem p34710972893498432491 : Nat.Prime 34710972893498432491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (14347, 1), (16529, 1), (68437, 1), (71293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p16529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p68437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p71293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1918193 : Nat.Prime 1918193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p440807 : Nat.Prime 440807 := by norm_num

theorem p246851921 : Nat.Prime 246851921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (440807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p440807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35104109699765952409 : Nat.Prime 35104109699765952409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (3089, 1), (1918193, 1), (246851921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1918193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p246851921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p677233 : Nat.Prime 677233 := by norm_num

theorem p109711747 : Nat.Prime 109711747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (677233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p677233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p673804259 : Nat.Prime 673804259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1873, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p9467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p285871 : Nat.Prime 285871 := by norm_num

theorem p4573937 : Nat.Prime 4573937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (285871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p285871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14171996175289 : Nat.Prime 14171996175289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (18443, 1), (4573937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p4573937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p2408830243 : Nat.Prime 2408830243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (383, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p11519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70554637817471 : Nat.Prime 70554637817471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (101, 1), (2408830243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2408830243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p39018113 : Nat.Prime 39018113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 2), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p6221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p1132811 : Nat.Prime 1132811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p16183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2265623 : Nat.Prime 2265623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1132811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1132811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27187477 : Nat.Prime 27187477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2265623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2265623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p968309180833 : Nat.Prime 968309180833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (53, 1), (27187477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p27187477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p38121785859601 : Nat.Prime 38121785859601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (5, 2), (47, 1), (599, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p55411 : Nat.Prime 55411 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p1058861 : Nat.Prime 1058861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6353167 : Nat.Prime 6353167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1058861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1058861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1105451059 : Nat.Prime 1105451059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (6353167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p6353167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p28771 : Nat.Prime 28771 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p690283141 : Nat.Prime 690283141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (719, 1), (16001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p16001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46671320186820851 : Nat.Prime 46671320186820851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47, 1), (28771, 1), (690283141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p28771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p690283141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466171 : Nat.Prime 466171 := by norm_num

theorem p8391079 : Nat.Prime 8391079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (466171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p466171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p1390681 : Nat.Prime 1390681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4867130396059 : Nat.Prime 4867130396059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (3623, 1), (1390681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1390681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p34487 : Nat.Prime 34487 := by norm_num

theorem p3651414587 : Nat.Prime 3651414587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (317, 1), (34487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p34487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4712557 : Nat.Prime 4712557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (499, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p357163847 : Nat.Prime 357163847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (113, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p70121 : Nat.Prime 70121 := by norm_num

theorem p52696223203361 : Nat.Prime 52696223203361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (11, 1), (67, 1), (6373, 1), (70121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p70121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6112761891589877 : Nat.Prime 6112761891589877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (52696223203361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p52696223203361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p423931 : Nat.Prime 423931 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p10177481143 : Nat.Prime 10177481143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (97, 1), (1129, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5177881 : Nat.Prime 5177881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31067287 : Nat.Prime 31067287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5177881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5177881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p238727 : Nat.Prime 238727 := by norm_num

theorem p3342179 : Nat.Prime 3342179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (238727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p238727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31162476997 : Nat.Prime 31162476997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (3342179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3342179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p213391 : Nat.Prime 213391 := by norm_num

theorem p47372803 : Nat.Prime 47372803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (213391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p213391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4235864933 : Nat.Prime 4235864933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (37, 1), (89, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p14729833 : Nat.Prime 14729833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p15737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89137 : Nat.Prime 89137 := by norm_num

theorem p56156311 : Nat.Prime 56156311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (89137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p89137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47732864351 : Nat.Prime 47732864351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (56156311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p56156311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4218582723011300299 : Nat.Prime 4218582723011300299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14729833, 1), (47732864351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p14729833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p47732864351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329471 : Nat.Prime 329471 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1342518451 : Nat.Prime 1342518451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (59, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142685546009183 : Nat.Prime 142685546009183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4831, 1), (1342518451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1342518451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p4042366931 : Nat.Prime 4042366931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (167, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p20341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390662424945703 : Nat.Prime 390662424945703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (59, 1), (4042366931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p4042366931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p5849153461 : Nat.Prime 5849153461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (113, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p12503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p8592457399 : Nat.Prime 8592457399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (251, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p241371707 : Nat.Prime 241371707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (277, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329027 : Nat.Prime 329027 := by norm_num

theorem p96733939 : Nat.Prime 96733939 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 2), (329027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p329027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11027669047 : Nat.Prime 11027669047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (96733939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p96733939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470489 : Nat.Prime 470489 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p1459505563 : Nat.Prime 1459505563 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (29, 1), (1699, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p4937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108499643553421 : Nat.Prime 108499643553421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (59, 1), (1459505563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1459505563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1033.C0
namespace Lp3_5_29_37_1033
theorem r1039 : Closed 16626135 16644096 1039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (142841, 1), (285979, 1), (62444117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p142841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p285979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p62444117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 16626135 16644096 1049 := by
  apply close_record _ _ _ [(3, 2), (8741, 1), (3867093348920689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3867093348920689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 16626135 16644096 1063 := by
  apply close_record _ _ _ [(3, 2), (34710972893498432491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p34710972893498432491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1069 : Closed 16626135 16644096 1069 := by
  apply close_record _ _ _ [(3, 2), (35104109699765952409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p35104109699765952409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 16626135 16644096 1087 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (109711747, 1), (673804259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p109711747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p673804259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 16626135 16644096 1093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (1867, 1), (14171996175289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p14171996175289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 16626135 16644096 1097 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (23, 1), (109, 1), (70554637817471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p70554637817471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 16626135 16644096 1109 := by
  apply close_record _ _ _ [(3, 2), (39018113, 1), (968309180833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p39018113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p968309180833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 16626135 16644096 1117 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (79, 1), (89, 1), (38121785859601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p38121785859601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 16626135 16644096 1123 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (13457, 1), (55411, 1), (1105451059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p55411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p1105451059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 16626135 16644096 1129 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (46671320186820851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p46671320186820851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 16626135 16644096 1153 := by
  apply close_record _ _ _ [(3, 2), (8391079, 1), (4867130396059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p8391079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p4867130396059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 16626135 16644096 1163 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (401, 1), (18041, 1), (3651414587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3651414587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 16626135 16644096 1187 := by
  apply close_record _ _ _ [(3, 2), (25717, 1), (4712557, 1), (357163847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p25717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p4712557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p357163847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 16626135 16644096 1193 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (311, 1), (6112761891589877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p6112761891589877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 16626135 16644096 1213 := by
  apply close_record _ _ _ [(3, 2), (10477, 1), (423931, 1), (10177481143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p423931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p10177481143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 16626135 16644096 1217 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (31067287, 1), (31162476997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p31067287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p31162476997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 16626135 16644096 1223 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (47372803, 1), (4235864933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p47372803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p4235864933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 16626135 16644096 1229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4218582723011300299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p4218582723011300299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 16626135 16644096 1237 := by
  apply close_record _ _ _ [(3, 2), (329471, 1), (142685546009183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p329471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p142685546009183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 16626135 16644096 1249 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (587, 1), (390662424945703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p390662424945703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 16626135 16644096 1279 := by
  apply close_record _ _ _ [(3, 2), (5849153461, 1), (8592457399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p5849153461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p8592457399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 16626135 16644096 1283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (241371707, 1), (11027669047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p241371707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p11027669047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 16626135 16644096 1289 := by
  apply close_record _ _ _ [(3, 2), (470489, 1), (108499643553421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p470489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C0.p108499643553421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1033
end Zelinsky.Eight
