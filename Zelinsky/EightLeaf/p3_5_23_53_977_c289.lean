import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C289
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p373999 : Nat.Prime 373999 := by norm_num

theorem p11733096629 : Nat.Prime 11733096629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (31, 1), (373999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p373999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40221055244213 : Nat.Prime 40221055244213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (857, 1), (11733096629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11733096629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47541287298659767 : Nat.Prime 47541287298659767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (40221055244213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p40221055244213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3641933117002067526274231 : Nat.Prime 3641933117002067526274231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (227, 1), (1607, 1), (47541287298659767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p47541287298659767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p300493 : Nat.Prime 300493 := by norm_num

theorem p1719420947 : Nat.Prime 1719420947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2861, 1), (300493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p300493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343884189401 : Nat.Prime 343884189401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1719420947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1719420947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1219879 : Nat.Prime 1219879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136626449 : Nat.Prime 136626449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1219879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1219879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10594014855461 : Nat.Prime 10594014855461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3877, 1), (136626449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p136626449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p135479 : Nat.Prime 135479 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p3431719 : Nat.Prime 3431719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929851716803 : Nat.Prime 929851716803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (135479, 1), (3431719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p135479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3431719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61751702590927353866033 : Nat.Prime 61751702590927353866033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (293, 1), (983, 1), (14411, 1), (929851716803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p929851716803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p289727 : Nat.Prime 289727 := by norm_num

theorem p43459051 : Nat.Prime 43459051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (289727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p289727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8681050868907727 : Nat.Prime 8681050868907727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (433, 1), (8543, 1), (43459051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p43459051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p266951563 : Nat.Prime 266951563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1549, 1), (28723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p28723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538163 : Nat.Prime 538163 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p455201 : Nat.Prime 455201 := by norm_num

theorem p234883717 : Nat.Prime 234883717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (455201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p455201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4550606128507357 : Nat.Prime 4550606128507357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (538163, 1), (234883717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p538163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p234883717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p781801 : Nat.Prime 781801 := by norm_num

theorem p40653653 : Nat.Prime 40653653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (781801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p781801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81307307 : Nat.Prime 81307307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40653653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p40653653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p743123 : Nat.Prime 743123 := by norm_num

theorem p4458739 : Nat.Prime 4458739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (743123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p743123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75272431799 : Nat.Prime 75272431799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (367, 1), (4458739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p4458739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p54779 : Nat.Prime 54779 := by norm_num

theorem p7011713 : Nat.Prime 7011713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (54779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p54779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5511206419 : Nat.Prime 5511206419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (7011713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7011713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15166919 : Nat.Prime 15166919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (61, 1), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455007571 : Nat.Prime 455007571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (15166919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p15166919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319415314843 : Nat.Prime 319415314843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (455007571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p455007571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p58967 : Nat.Prime 58967 := by norm_num

theorem p100517 : Nat.Prime 100517 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p10015231 : Nat.Prime 10015231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1215421577137554846480847 : Nat.Prime 1215421577137554846480847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (31, 1), (151, 1), (58967, 1), (100517, 1), (10015231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p58967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p100517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p10015231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p89657 : Nat.Prime 89657 := by norm_num

theorem p675117211 : Nat.Prime 675117211 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (3, 1), (5, 1), (251, 1), (89657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p89657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18903281909 : Nat.Prime 18903281909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (675117211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p675117211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p171939011759 : Nat.Prime 171939011759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (271, 1), (277, 1), (587, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71504655429575345294483 : Nat.Prime 71504655429575345294483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (18903281909, 1), (171939011759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p18903281909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p171939011759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p815033 : Nat.Prime 815033 := by norm_num

theorem p55217 : Nat.Prime 55217 := by norm_num

theorem p199109 : Nat.Prime 199109 := by norm_num

theorem p3583963 : Nat.Prime 3583963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p199109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28892770005767 : Nat.Prime 28892770005767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (55217, 1), (3583963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p55217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3583963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p174527 : Nat.Prime 174527 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p159227351 : Nat.Prime 159227351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (523, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1778526200830529 : Nat.Prime 1778526200830529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (174527, 1), (159227351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p174527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p159227351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42101 : Nat.Prime 42101 := by norm_num

theorem p937429 : Nat.Prime 937429 := by norm_num

theorem p20623439 : Nat.Prime 20623439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (937429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p937429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p21071123 : Nat.Prime 21071123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (233, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4201286930479 : Nat.Prime 4201286930479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (53, 1), (21071123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p21071123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p236333 : Nat.Prime 236333 := by norm_num

theorem p94905188143 : Nat.Prime 94905188143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (127, 1), (236333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p236333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231431 : Nat.Prime 231431 := by norm_num

theorem p83891 : Nat.Prime 83891 := by norm_num

theorem p5536807 : Nat.Prime 5536807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p83891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38441663424511 : Nat.Prime 38441663424511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (231431, 1), (5536807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p231431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5536807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2269661 : Nat.Prime 2269661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (283, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765581 : Nat.Prime 765581 := by norm_num

theorem p38279051 : Nat.Prime 38279051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (765581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p765581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4403275938560656903 : Nat.Prime 4403275938560656903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8447, 1), (2269661, 1), (38279051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2269661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p38279051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p111593 : Nat.Prime 111593 := by norm_num

theorem p8257883 : Nat.Prime 8257883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (111593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p111593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p44699 : Nat.Prime 44699 := by norm_num

theorem p77329271 : Nat.Prime 77329271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (173, 1), (44699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p44699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42221781967 : Nat.Prime 42221781967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (77329271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p77329271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697325071069991723 : Nat.Prime 697325071069991723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8257883, 1), (42221781967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p8257883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p42221781967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p724777 : Nat.Prime 724777 := by norm_num

theorem p1637996021 : Nat.Prime 1637996021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (724777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p724777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9827976127 : Nat.Prime 9827976127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1637996021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1637996021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p59275189 : Nat.Prime 59275189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p8111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51213763297 : Nat.Prime 51213763297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (59275189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p59275189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p230767 : Nat.Prime 230767 := by norm_num

theorem p17999827 : Nat.Prime 17999827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (230767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p230767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p3570953 : Nat.Prime 3570953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20850266065957 : Nat.Prime 20850266065957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (25609, 1), (3570953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p25609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3570953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82393 : Nat.Prime 82393 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p11869237 : Nat.Prime 11869237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1644073 : Nat.Prime 1644073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105220673 : Nat.Prime 105220673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1644073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1644073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p54629 : Nat.Prime 54629 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p33018341 : Nat.Prime 33018341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (179, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127186649533 : Nat.Prime 127186649533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1), (33018341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p33018341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1526239794397 : Nat.Prime 1526239794397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127186649533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p127186649533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7048175370525347 : Nat.Prime 7048175370525347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2309, 1), (1526239794397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1526239794397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p110323 : Nat.Prime 110323 := by norm_num

theorem p19858141 : Nat.Prime 19858141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (110323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p110323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p270953381 : Nat.Prime 270953381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 2), (89, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p468691 : Nat.Prime 468691 := by norm_num

theorem p652913 : Nat.Prime 652913 := by norm_num

theorem p18396476689 : Nat.Prime 18396476689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (587, 1), (652913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p652913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220757720269 : Nat.Prime 220757720269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (18396476689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p18396476689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1218338185855090496970481 : Nat.Prime 1218338185855090496970481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (43, 1), (163, 1), (468691, 1), (220757720269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p468691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p220757720269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p226043941 : Nat.Prime 226043941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (53, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p25073552653 : Nat.Prime 25073552653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (2591, 1), (11047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437032022741791 : Nat.Prime 437032022741791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (83, 1), (25073552653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p25073552653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p45631 : Nat.Prime 45631 := by norm_num

theorem p151153 : Nat.Prime 151153 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p97213 : Nat.Prime 97213 := by norm_num

theorem p21622115461 : Nat.Prime 21622115461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (337, 1), (97213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p97213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p6751231 : Nat.Prime 6751231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p798237581 : Nat.Prime 798237581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (617, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p9241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32334517813273267 : Nat.Prime 32334517813273267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6751231, 1), (798237581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p6751231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p798237581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C289
namespace Lp3_5_23_53_977
theorem r185027 : Closed 17864445 17864704 185027 := by
  apply close_record _ _ _ [(3, 1), (3641933117002067526274231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3641933117002067526274231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r185057 : Closed 17864445 17864704 185057 := by
  apply close_record _ _ _ [(3, 1), (343884189401, 1), (10594014855461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p343884189401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p10594014855461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r185063 : Closed 17864445 17864704 185063 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (61751702590927353866033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p61751702590927353866033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r185069 : Closed 17864445 17864704 185069 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (991, 1), (22291, 1), (8681050868907727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p8681050868907727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r185089 : Closed 17864445 17864704 185089 := by
  apply close_record _ _ _ [(3, 2), (266951563, 1), (4550606128507357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p266951563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p4550606128507357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r185099 : Closed 17864445 17864704 185099 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (3023, 1), (81307307, 1), (75272431799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p81307307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p75272431799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r185123 : Closed 17864445 17864704 185123 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (109, 1), (5511206419, 1), (319415314843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5511206419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p319415314843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r185137 : Closed 17864445 17864704 185137 := by
  apply close_record _ _ _ [(3, 2), (1215421577137554846480847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1215421577137554846480847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r185149 : Closed 17864445 17864704 185149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71504655429575345294483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p71504655429575345294483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r185153 : Closed 17864445 17864704 185153 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (617, 1), (815033, 1), (28892770005767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p815033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p28892770005767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r185167 : Closed 17864445 17864704 185167 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (421, 1), (14897, 1), (1778526200830529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1778526200830529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r185177 : Closed 17864445 17864704 185177 := by
  apply close_record _ _ _ [(3, 1), (42101, 1), (20623439, 1), (4201286930479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p42101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p20623439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p4201286930479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r185189 : Closed 17864445 17864704 185189 := by
  apply close_record _ _ _ [(3, 1), (94905188143, 1), (38441663424511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p94905188143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p38441663424511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r185233 : Closed 17864445 17864704 185233 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5879, 1), (4403275938560656903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p4403275938560656903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r185267 : Closed 17864445 17864704 185267 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (137, 1), (1033, 1), (697325071069991723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p697325071069991723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r185299 : Closed 17864445 17864704 185299 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (9827976127, 1), (51213763297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p9827976127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p51213763297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r185303 : Closed 17864445 17864704 185303 := by
  apply close_record _ _ _ [(3, 1), (9733, 1), (17999827, 1), (20850266065957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p17999827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p20850266065957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r185309 : Closed 17864445 17864704 185309 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (271, 1), (82393, 1), (11869237, 1), (105220673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p82393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p11869237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p105220673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r185323 : Closed 17864445 17864704 185323 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (54629, 1), (7048175370525347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p54629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p7048175370525347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r185327 : Closed 17864445 17864704 185327 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (571, 1), (25303, 1), (19858141, 1), (270953381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p25303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p19858141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p270953381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r185359 : Closed 17864445 17864704 185359 := by
  apply close_record _ _ _ [(3, 2), (1218338185855090496970481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p1218338185855090496970481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r185363 : Closed 17864445 17864704 185363 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (226043941, 1), (437032022741791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p226043941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p437032022741791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r185369 : Closed 17864445 17864704 185369 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (193, 1), (45631, 1), (151153, 1), (21622115461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p45631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p151153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p21622115461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r185429 : Closed 17864445 17864704 185429 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (251, 1), (15541, 1), (32334517813273267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p15541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C289.p32334517813273267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
