import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C48
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p62869 : Nat.Prime 62869 := by norm_num

theorem p3772141 : Nat.Prime 3772141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (62869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p62869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p861109 : Nat.Prime 861109 := by norm_num

theorem p4272822859 : Nat.Prime 4272822859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (827, 1), (861109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p861109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p90907 : Nat.Prime 90907 := by norm_num

theorem p43067 : Nat.Prime 43067 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p13866283 : Nat.Prime 13866283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583075259767 : Nat.Prime 3583075259767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43067, 1), (13866283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p43067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p13866283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p1750004317 : Nat.Prime 1750004317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (587, 1), (82813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p82813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1980802709 : Nat.Prime 1980802709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (79, 1), (101, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99040135451 : Nat.Prime 99040135451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1980802709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1980802709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p27000679 : Nat.Prime 27000679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1637, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p4828217 : Nat.Prime 4828217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p12841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55505182633 : Nat.Prime 55505182633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (479, 1), (4828217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p4828217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31970985196609 : Nat.Prime 31970985196609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (55505182633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p55505182633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p133271 : Nat.Prime 133271 := by norm_num

theorem p3998131 : Nat.Prime 3998131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (133271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p133271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270835073155021 : Nat.Prime 270835073155021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (197, 1), (521, 1), (3998131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3998131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29349313537517005687 : Nat.Prime 29349313537517005687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18061, 1), (270835073155021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p18061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p270835073155021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p6005569 : Nat.Prime 6005569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (31, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24022277 : Nat.Prime 24022277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6005569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p6005569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p84701 : Nat.Prime 84701 := by norm_num

theorem p4743257 : Nat.Prime 4743257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (84701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p84701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39644142007 : Nat.Prime 39644142007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (4743257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p4743257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77010228830020834427297 : Nat.Prime 77010228830020834427297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 2), (24022277, 1), (39644142007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p24022277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p39644142007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p835262779567 : Nat.Prime 835262779567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (463, 1), (953, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456053477643583 : Nat.Prime 456053477643583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (835262779567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p835262779567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52901 : Nat.Prime 52901 := by norm_num

theorem p183883877 : Nat.Prime 183883877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (52901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p52901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103303263 : Nat.Prime 1103303263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (183883877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p183883877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p149301847 : Nat.Prime 149301847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (139, 1), (19891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p19891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7166488657 : Nat.Prime 7166488657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (149301847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p149301847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69830265473809 : Nat.Prime 69830265473809 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (7166488657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7166488657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p1119863 : Nat.Prime 1119863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p623229419 : Nat.Prime 623229419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (17, 1), (107, 1), (24473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p24473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28772926774941485923 : Nat.Prime 28772926774941485923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6871, 1), (1119863, 1), (623229419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1119863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p623229419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1150917070997659436921 : Nat.Prime 1150917070997659436921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (28772926774941485923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p28772926774941485923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p433639 : Nat.Prime 433639 := by norm_num

theorem p26018341 : Nat.Prime 26018341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (433639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p433639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p728609183 : Nat.Prime 728609183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (1129, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52459861177 : Nat.Prime 52459861177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (728609183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p728609183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18885550023721 : Nat.Prime 18885550023721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (52459861177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p52459861177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p10890049 : Nat.Prime 10890049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (13, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43560197 : Nat.Prime 43560197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10890049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p10890049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p1311132451 : Nat.Prime 1311132451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (719, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p12157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154713629219 : Nat.Prime 154713629219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1311132451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1311132451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148265835682021115147 : Nat.Prime 148265835682021115147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43560197, 1), (154713629219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p43560197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p154713629219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p45893 : Nat.Prime 45893 := by norm_num

theorem p207169 : Nat.Prime 207169 := by norm_num

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p2219813 : Nat.Prime 2219813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p79279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p100927 : Nat.Prime 100927 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p186619 : Nat.Prime 186619 := by norm_num

theorem p229168133 : Nat.Prime 229168133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (186619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p186619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22425018486583 : Nat.Prime 22425018486583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (347, 1), (229168133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p229168133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136607 : Nat.Prime 136607 := by norm_num

theorem p96259 : Nat.Prime 96259 := by norm_num

theorem p171403 : Nat.Prime 171403 := by norm_num

theorem p11098344251 : Nat.Prime 11098344251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (37, 1), (171403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p171403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p566207225206214771 : Nat.Prime 566207225206214771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (96259, 1), (11098344251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p96259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p11098344251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8290507 : Nat.Prime 8290507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (163, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52611557423 : Nat.Prime 52611557423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (167, 1), (8290507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p8290507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50111 : Nat.Prime 50111 := by norm_num

theorem p159954313 : Nat.Prime 159954313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (50111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p50111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77417887493 : Nat.Prime 77417887493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (159954313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p159954313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9800491 : Nat.Prime 9800491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5451621123661 : Nat.Prime 5451621123661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (127, 1), (9800491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p9800491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2832618722885266313 : Nat.Prime 2832618722885266313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (607, 1), (5451621123661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5451621123661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p2658983 : Nat.Prime 2658983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p16829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129003219229 : Nat.Prime 129003219229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (311, 1), (2658983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2658983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516012876917 : Nat.Prime 516012876917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (129003219229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p129003219229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p1289434093 : Nat.Prime 1289434093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (157, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p16693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30946418233 : Nat.Prime 30946418233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1289434093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1289434093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p2578834061 : Nat.Prime 2578834061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (127, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46419013099 : Nat.Prime 46419013099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2578834061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2578834061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77571118439537009439619 : Nat.Prime 77571118439537009439619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (30946418233, 1), (46419013099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p30946418233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p46419013099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p978179 : Nat.Prime 978179 := by norm_num

theorem p1956359 : Nat.Prime 1956359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (978179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p978179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3912719 : Nat.Prime 3912719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1956359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1956359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9160477 : Nat.Prime 9160477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p4517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252541 : Nat.Prime 252541 := by norm_num

theorem p32719 : Nat.Prime 32719 := by norm_num

theorem p11909717 : Nat.Prime 11909717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (32719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p32719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95277737 : Nat.Prime 95277737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11909717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p11909717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p868459 : Nat.Prime 868459 := by norm_num

theorem p3228930563 : Nat.Prime 3228930563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 2), (868459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p868459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303827 : Nat.Prime 303827 := by norm_num

theorem p376501 : Nat.Prime 376501 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p290737 : Nat.Prime 290737 := by norm_num

theorem p135483443 : Nat.Prime 135483443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (290737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p290737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p179461 : Nat.Prime 179461 := by norm_num

theorem p574543 : Nat.Prime 574543 := by norm_num

theorem p1944205604306489 : Nat.Prime 1944205604306489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2357, 1), (179461, 1), (574543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p179461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p574543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p998865649 : Nat.Prime 998865649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 2), (97, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p213023 : Nat.Prime 213023 := by norm_num

theorem p63961007843 : Nat.Prime 63961007843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (8831, 1), (213023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p213023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78032429568461 : Nat.Prime 78032429568461 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (61, 1), (63961007843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p63961007843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p7130573 : Nat.Prime 7130573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134851 : Nat.Prime 134851 := by norm_num

theorem p1348511 : Nat.Prime 1348511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (134851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p134851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3284972797 : Nat.Prime 3284972797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (1348511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1348511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77964273376454252120831 : Nat.Prime 77964273376454252120831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (2797, 1), (7130573, 1), (3284972797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p7130573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3284972797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C48
namespace Lp3_5_23_53_997
theorem r45569 : Closed 18230145 18230784 45569 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (2441, 1), (3772141, 1), (4272822859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3772141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p4272822859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45589 : Closed 18230145 18230784 45589 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12401, 1), (90907, 1), (3583075259767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p90907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3583075259767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45599 : Closed 18230145 18230784 45599 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (1750004317, 1), (99040135451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1750004317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p99040135451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45613 : Closed 18230145 18230784 45613 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (27000679, 1), (31970985196609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p27000679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p31970985196609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45659 : Closed 18230145 18230784 45659 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (29349313537517005687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p29349313537517005687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45667 : Closed 18230145 18230784 45667 := by
  apply close_record _ _ _ [(3, 2), (77010228830020834427297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p77010228830020834427297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r45673 : Closed 18230145 18230784 45673 := by
  apply close_record _ _ _ [(3, 2), (8117, 1), (20809, 1), (456053477643583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p20809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p456053477643583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45677 : Closed 18230145 18230784 45677 := by
  apply close_record _ _ _ [(3, 2), (1103303263, 1), (69830265473809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1103303263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p69830265473809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45697 : Closed 18230145 18230784 45697 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1150917070997659436921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1150917070997659436921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45707 : Closed 18230145 18230784 45707 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (26018341, 1), (18885550023721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p26018341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p18885550023721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45737 : Closed 18230145 18230784 45737 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (148265835682021115147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p148265835682021115147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45757 : Closed 18230145 18230784 45757 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (4517, 1), (45893, 1), (207169, 1), (2219813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p45893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p207169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2219813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45763 : Closed 18230145 18230784 45763 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (727, 1), (100927, 1), (22425018486583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p100927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p22425018486583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45767 : Closed 18230145 18230784 45767 := by
  apply close_record _ _ _ [(3, 2), (136607, 1), (566207225206214771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p136607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p566207225206214771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45779 : Closed 18230145 18230784 45779 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (52611557423, 1), (77417887493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p52611557423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p77417887493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45823 : Closed 18230145 18230784 45823 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (883, 1), (2832618722885266313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p2832618722885266313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45827 : Closed 18230145 18230784 45827 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (16253, 1), (35159, 1), (516012876917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p516012876917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45833 : Closed 18230145 18230784 45833 := by
  apply close_record _ _ _ [(3, 2), (77571118439537009439619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p77571118439537009439619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r45853 : Closed 18230145 18230784 45853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3673, 1), (31039, 1), (3912719, 1), (9160477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p31039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3912719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p9160477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45869 : Closed 18230145 18230784 45869 := by
  apply close_record _ _ _ [(3, 2), (252541, 1), (95277737, 1), (3228930563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p252541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p95277737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3228930563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45887 : Closed 18230145 18230784 45887 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (173, 1), (303827, 1), (376501, 1), (135483443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p303827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p376501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p135483443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45893 : Closed 18230145 18230784 45893 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (79, 1), (919, 1), (1944205604306489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p1944205604306489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45943 : Closed 18230145 18230784 45943 := by
  apply close_record _ _ _ [(3, 2), (998865649, 1), (78032429568461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p998865649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p78032429568461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45949 : Closed 18230145 18230784 45949 := by
  apply close_record _ _ _ [(3, 2), (77964273376454252120831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C48.p77964273376454252120831, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
