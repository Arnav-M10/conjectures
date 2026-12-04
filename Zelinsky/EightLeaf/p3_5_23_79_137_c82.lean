import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C82
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1638809 : Nat.Prime 1638809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3277619 : Nat.Prime 3277619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1638809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1638809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1022963 : Nat.Prime 1022963 := by norm_num

theorem p57285929 : Nat.Prime 57285929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1022963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1022963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1227522886613 : Nat.Prime 1227522886613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (487, 1), (57285929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p57285929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p1333219 : Nat.Prime 1333219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p9661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p10511789 : Nat.Prime 10511789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p19759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255898991417 : Nat.Prime 255898991417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (179, 1), (10511789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p10511789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p228419 : Nat.Prime 228419 := by norm_num

theorem p767487841 : Nat.Prime 767487841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (228419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p228419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291789667294109 : Nat.Prime 291789667294109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (5591, 1), (767487841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p767487841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55195517044688246659 : Nat.Prime 55195517044688246659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (113, 1), (291789667294109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p291789667294109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p38201 : Nat.Prime 38201 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p162527 : Nat.Prime 162527 := by norm_num

theorem p10726783 : Nat.Prime 10726783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (162527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p162527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3602889068899343 : Nat.Prime 3602889068899343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (863, 1), (11447, 1), (10726783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p10726783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p36929 : Nat.Prime 36929 := by norm_num

theorem p765971 : Nat.Prime 765971 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p62836327 : Nat.Prime 62836327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (191, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53322674080647128791 : Nat.Prime 53322674080647128791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (36929, 1), (765971, 1), (62836327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p36929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p765971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p62836327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p200110331 : Nat.Prime 200110331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (26717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p26717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p2752103 : Nat.Prime 2752103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (19381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p19381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11657908309 : Nat.Prime 11657908309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (353, 1), (2752103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2752103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p57301 : Nat.Prime 57301 := by norm_num

theorem p559231 : Nat.Prime 559231 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5881831 : Nat.Prime 5881831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9241566422316460901353 : Nat.Prime 9241566422316460901353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (227, 1), (57301, 1), (559231, 1), (5881831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p57301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p559231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5881831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p812233 : Nat.Prime 812233 := by norm_num

theorem p97467961 : Nat.Prime 97467961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (812233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p812233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p5999074043 : Nat.Prime 5999074043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (8111, 1), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p28447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94821364323659 : Nat.Prime 94821364323659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1129, 1), (5999074043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5999074043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p37463 : Nat.Prime 37463 := by norm_num

theorem p40984523 : Nat.Prime 40984523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (37463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p37463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p936496350551 : Nat.Prime 936496350551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (457, 1), (40984523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p40984523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74919708044081 : Nat.Prime 74919708044081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (936496350551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p936496350551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2697109489586917 : Nat.Prime 2697109489586917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (74919708044081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p74919708044081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p74149 : Nat.Prime 74149 := by norm_num

theorem p98227 : Nat.Prime 98227 := by norm_num

theorem p84342163670341 : Nat.Prime 84342163670341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (74149, 1), (98227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p74149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p98227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84991 : Nat.Prime 84991 := by norm_num

theorem p11218813 : Nat.Prime 11218813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (84991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p84991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p75931 : Nat.Prime 75931 := by norm_num

theorem p1729708181 : Nat.Prime 1729708181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (67, 1), (75931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p75931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p824396216146411 : Nat.Prime 824396216146411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15887, 1), (1729708181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p15887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1729708181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p33613 : Nat.Prime 33613 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p298013 : Nat.Prime 298013 := by norm_num

theorem p293840819 : Nat.Prime 293840819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (298013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p298013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10202740917319 : Nat.Prime 10202740917319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (643, 1), (293840819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p293840819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63863 : Nat.Prime 63863 := by norm_num

theorem p38639 : Nat.Prime 38639 := by norm_num

theorem p1236449 : Nat.Prime 1236449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (38639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p38639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p42959243 : Nat.Prime 42959243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (617, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145009172621332111 : Nat.Prime 145009172621332111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (1236449, 1), (42959243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1236449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p42959243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p163337 : Nat.Prime 163337 := by norm_num

theorem p1747705901 : Nat.Prime 1747705901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (107, 1), (163337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p163337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153173670033 : Nat.Prime 2153173670033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (11, 1), (1747705901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1747705901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133608732572887717 : Nat.Prime 133608732572887717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5171, 1), (2153173670033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2153173670033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p130267 : Nat.Prime 130267 := by norm_num

theorem p20842721 : Nat.Prime 20842721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (130267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p130267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p738961 : Nat.Prime 738961 := by norm_num

theorem p35470129 : Nat.Prime 35470129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (738961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p738961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141880517 : Nat.Prime 141880517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35470129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p35470129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49374419917 : Nat.Prime 49374419917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (141880517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p141880517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197497679669 : Nat.Prime 197497679669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49374419917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p49374419917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5742397 : Nat.Prime 5742397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p1003246229 : Nat.Prime 1003246229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1873, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613944280009339 : Nat.Prime 1613944280009339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (3607, 1), (1003246229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1003246229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p38543 : Nat.Prime 38543 := by norm_num

theorem p2977909267 : Nat.Prime 2977909267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (163, 1), (38543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p38543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29905082055268237 : Nat.Prime 29905082055268237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (61, 1), (269, 1), (2977909267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2977909267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p150041 : Nat.Prime 150041 := by norm_num

theorem p363211 : Nat.Prime 363211 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p6008507 : Nat.Prime 6008507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48068057 : Nat.Prime 48068057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6008507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p6008507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2884083421 : Nat.Prime 2884083421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (48068057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p48068057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88873 : Nat.Prime 88873 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p38656103 : Nat.Prime 38656103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (283, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91811 : Nat.Prime 91811 := by norm_num

theorem p2699794267 : Nat.Prime 2699794267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (29, 1), (91811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p91811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p210481 : Nat.Prime 210481 := by norm_num

theorem p4630583 : Nat.Prime 4630583 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (210481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p210481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p5516587 : Nat.Prime 5516587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p11351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2966593563551025173 : Nat.Prime 2966593563551025173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29033, 1), (4630583, 1), (5516587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p29033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p4630583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5516587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p168420463 : Nat.Prime 168420463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (139, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1825553 : Nat.Prime 1825553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547665901 : Nat.Prime 547665901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1825553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1825553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38336613071 : Nat.Prime 38336613071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (547665901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p547665901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12913340246539343747 : Nat.Prime 12913340246539343747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (168420463, 1), (38336613071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p168420463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p38336613071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p109433 : Nat.Prime 109433 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p257447 : Nat.Prime 257447 := by norm_num

theorem p5474867903 : Nat.Prime 5474867903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (31, 1), (257447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p257447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51868898513023 : Nat.Prime 51868898513023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1579, 1), (5474867903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5474867903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p7712041 : Nat.Prime 7712041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p9181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9299089017027083307673 : Nat.Prime 9299089017027083307673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (137, 1), (313, 1), (521, 1), (24181, 1), (7712041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p24181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7712041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p238529 : Nat.Prime 238529 := by norm_num

theorem p4770581 : Nat.Prime 4770581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (238529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p238529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9541163 : Nat.Prime 9541163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4770581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p4770581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p915951649 : Nat.Prime 915951649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (9541163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p9541163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2080686757288189 : Nat.Prime 2080686757288189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (27043, 1), (915951649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p27043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p915951649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C82
namespace Lp3_5_23_79_137
theorem r77069 : Closed 3733935 3734016 77069 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (3277619, 1), (1227522886613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3277619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1227522886613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77093 : Closed 3733935 3734016 77093 := by
  apply close_record _ _ _ [(3, 2), (26987, 1), (1333219, 1), (255898991417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p26987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1333219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p255898991417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77137 : Closed 3733935 3734016 77137 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (55195517044688246659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p55195517044688246659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77153 : Closed 3733935 3734016 77153 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (38201, 1), (3602889068899343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p38201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3602889068899343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77167 : Closed 3733935 3734016 77167 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (53322674080647128791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p53322674080647128791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77213 : Closed 3733935 3734016 77213 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (107, 1), (200110331, 1), (11657908309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p200110331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p11657908309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77237 : Closed 3733935 3734016 77237 := by
  apply close_record _ _ _ [(3, 2), (9241566422316460901353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p9241566422316460901353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77239 : Closed 3733935 3734016 77239 := by
  apply close_record _ _ _ [(3, 2), (97467961, 1), (94821364323659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p97467961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p94821364323659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77243 : Closed 3733935 3734016 77243 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (2221, 1), (2697109489586917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2697109489586917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77249 : Closed 3733935 3734016 77249 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (30971, 1), (84342163670341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p30971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p84342163670341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77267 : Closed 3733935 3734016 77267 := by
  apply close_record _ _ _ [(3, 2), (11218813, 1), (824396216146411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p11218813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p824396216146411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77279 : Closed 3733935 3734016 77279 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (509, 1), (33613, 1), (10202740917319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p33613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p10202740917319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77317 : Closed 3733935 3734016 77317 := by
  apply close_record _ _ _ [(3, 2), (63863, 1), (145009172621332111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p63863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p145009172621332111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77323 : Closed 3733935 3734016 77323 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (383, 1), (133608732572887717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p133608732572887717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77339 : Closed 3733935 3734016 77339 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (20842721, 1), (197497679669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p20842721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p197497679669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77347 : Closed 3733935 3734016 77347 := by
  apply close_record _ _ _ [(3, 2), (5742397, 1), (1613944280009339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p5742397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1613944280009339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77359 : Closed 3733935 3734016 77359 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2441, 1), (29905082055268237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p29905082055268237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77369 : Closed 3733935 3734016 77369 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (150041, 1), (363211, 1), (2884083421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p150041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p363211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2884083421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77377 : Closed 3733935 3734016 77377 := by
  apply close_record _ _ _ [(3, 2), (88873, 1), (38656103, 1), (2699794267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p88873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p38656103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2699794267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77383 : Closed 3733935 3734016 77383 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (59, 1), (2966593563551025173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2966593563551025173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77417 : Closed 3733935 3734016 77417 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (12913340246539343747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p12913340246539343747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77447 : Closed 3733935 3734016 77447 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (109433, 1), (51868898513023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p109433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p51868898513023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77477 : Closed 3733935 3734016 77477 := by
  apply close_record _ _ _ [(3, 2), (9299089017027083307673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p9299089017027083307673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77479 : Closed 3733935 3734016 77479 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (2441, 1), (2080686757288189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C82.p2080686757288189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
