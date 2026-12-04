import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_673.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6824899 : Nat.Prime 6824899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p24250475581 : Nat.Prime 24250475581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (61, 1), (241, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1600531388347 : Nat.Prime 1600531388347 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (24250475581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p24250475581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6402125553389 : Nat.Prime 6402125553389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1600531388347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1600531388347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p788497 : Nat.Prime 788497 := by norm_num

theorem p3153989 : Nat.Prime 3153989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (788497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p788497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6307979 : Nat.Prime 6307979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3153989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3153989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178843820609 : Nat.Prime 178843820609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (443, 1), (6307979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p6307979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1505864969527781 : Nat.Prime 1505864969527781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (421, 1), (178843820609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p178843820609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p42589 : Nat.Prime 42589 := by norm_num

theorem p17631847 : Nat.Prime 17631847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (42589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p42589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320104242781831 : Nat.Prime 320104242781831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (59, 1), (263, 1), (17631847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p17631847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p5576353 : Nat.Prime 5576353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72325298411 : Nat.Prime 72325298411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1297, 1), (5576353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5576353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35115378884508721 : Nat.Prime 35115378884508721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (17, 2), (72325298411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p72325298411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p402991 : Nat.Prime 402991 := by norm_num

theorem p1549903387 : Nat.Prime 1549903387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (641, 1), (402991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p402991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p1751297069 : Nat.Prime 1751297069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (541, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p13267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p698135467 : Nat.Prime 698135467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1619, 1), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p10267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1379242013688937 : Nat.Prime 1379242013688937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (1193, 1), (698135467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p698135467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8275452082133623 : Nat.Prime 8275452082133623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1379242013688937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1379242013688937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p79999 : Nat.Prime 79999 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p14842787 : Nat.Prime 14842787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (311, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p496051 : Nat.Prime 496051 := by norm_num

theorem p4960511 : Nat.Prime 4960511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (496051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p496051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p605182343 : Nat.Prime 605182343 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (61, 1), (4960511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p4960511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101477 : Nat.Prime 101477 := by norm_num

theorem p767166121 : Nat.Prime 767166121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (101477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p101477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p71317 : Nat.Prime 71317 := by norm_num

theorem p391151 : Nat.Prime 391151 := by norm_num

theorem p463626797709541 : Nat.Prime 463626797709541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (277, 1), (71317, 1), (391151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p71317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p391151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p193727 : Nat.Prime 193727 := by norm_num

theorem p4379371 : Nat.Prime 4379371 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (31, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p28988551 : Nat.Prime 28988551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (109, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p39112093 : Nat.Prime 39112093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50073271392512839853 : Nat.Prime 50073271392512839853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (181, 1), (28988551, 1), (39112093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p28988551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p39112093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p120929 : Nat.Prime 120929 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p96167 : Nat.Prime 96167 := by norm_num

theorem p277660863427 : Nat.Prime 277660863427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (31, 1), (43, 1), (96167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p96167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3352969 : Nat.Prime 3352969 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 3), (19, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5096881706591 : Nat.Prime 5096881706591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (2141, 1), (3352969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3352969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47119 : Nat.Prime 47119 := by norm_num

theorem p235927 : Nat.Prime 235927 := by norm_num

theorem p129631 : Nat.Prime 129631 := by norm_num

theorem p36296681 : Nat.Prime 36296681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (129631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p129631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p828743 : Nat.Prime 828743 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p1852106519 : Nat.Prime 1852106519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (53, 1), (283, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p527819 : Nat.Prime 527819 := by norm_num

theorem p4222553 : Nat.Prime 4222553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (527819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p527819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p191309527 : Nat.Prime 191309527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (41, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p9601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1615629234324863 : Nat.Prime 1615629234324863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4222553, 1), (191309527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p4222553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p191309527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p761441 : Nat.Prime 761441 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p507306689 : Nat.Prime 507306689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (19, 1), (107, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p7054661 : Nat.Prime 7054661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p20749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14109323 : Nat.Prime 14109323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7054661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p7054661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1611453998477 : Nat.Prime 1611453998477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (4079, 1), (14109323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p14109323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15837369897031957 : Nat.Prime 15837369897031957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (1611453998477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1611453998477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p4949072137 : Nat.Prime 4949072137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (587, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p10916964449 : Nat.Prime 10916964449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (211, 1), (277, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p70849 : Nat.Prime 70849 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p110479 : Nat.Prime 110479 := by norm_num

theorem p104798169821 : Nat.Prime 104798169821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (1103, 1), (110479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p110479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p209147 : Nat.Prime 209147 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p42487631 : Nat.Prime 42487631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1399, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54702724559349811123 : Nat.Prime 54702724559349811123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (3931, 1), (209147, 1), (42487631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p209147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p42487631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p70121 : Nat.Prime 70121 := by norm_num

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p3933577 : Nat.Prime 3933577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p18211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15734309 : Nat.Prime 15734309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3933577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3933577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158875989320017 : Nat.Prime 158875989320017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (70121, 1), (15734309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p70121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p15734309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p299261 : Nat.Prime 299261 := by norm_num

theorem p1014779 : Nat.Prime 1014779 := by norm_num

theorem p3289778431622121653 : Nat.Prime 3289778431622121653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (73, 1), (1613, 1), (299261, 1), (1014779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p299261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1014779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p737479 : Nat.Prime 737479 := by norm_num

theorem p34157 : Nat.Prime 34157 := by norm_num

theorem p182056811 : Nat.Prime 182056811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (34157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p34157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_673.C3
namespace Lp3_5_23_59_673
theorem r1447 : Closed 13698915 13719552 1447 := by
  apply close_record _ _ _ [(3, 2), (6824899, 1), (6402125553389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p6824899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p6402125553389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 13698915 13719552 1453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1721, 1), (1505864969527781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1505864969527781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 13698915 13719552 1459 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1901, 1), (320104242781831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p320104242781831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 13698915 13719552 1483 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (35115378884508721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p35115378884508721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 13698915 13719552 1487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1549903387, 1), (1751297069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1549903387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1751297069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 13698915 13719552 1489 := by
  apply close_record _ _ _ [(3, 2), (5591, 1), (8275452082133623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p8275452082133623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13698915 13719552 1493 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151, 1), (8369, 1), (79999, 1), (14842787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p79999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p14842787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 13698915 13719552 1499 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (605182343, 1), (767166121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p605182343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p767166121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 13698915 13719552 1523 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (797, 1), (463626797709541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p463626797709541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 13698915 13719552 1543 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (277, 1), (1871, 1), (193727, 1), (4379371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p193727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p4379371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 13698915 13719552 1549 := by
  apply close_record _ _ _ [(3, 2), (50073271392512839853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p50073271392512839853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 13698915 13719552 1553 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (120929, 1), (277660863427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p120929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p277660863427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 13698915 13719552 1559 := by
  apply close_record _ _ _ [(3, 2), (127, 2), (617, 1), (5096881706591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p5096881706591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 13698915 13719552 1567 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (47119, 1), (235927, 1), (36296681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p47119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p235927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p36296681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 13698915 13719552 1579 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (311, 1), (828743, 1), (1852106519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p828743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1852106519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 13698915 13719552 1583 := by
  apply close_record _ _ _ [(3, 2), (32369, 1), (1615629234324863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p32369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p1615629234324863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 13698915 13719552 1597 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (607, 1), (761441, 1), (507306689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p761441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p507306689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 13698915 13719552 1607 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (15837369897031957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p15837369897031957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13698915 13719552 1609 := by
  apply close_record _ _ _ [(3, 2), (4949072137, 1), (10916964449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p4949072137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p10916964449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 13698915 13719552 1613 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (103, 1), (70849, 1), (104798169821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p70849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p104798169821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13698915 13719552 1619 := by
  apply close_record _ _ _ [(3, 2), (54702724559349811123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p54702724559349811123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1627 : Closed 13698915 13719552 1627 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3907, 1), (158875989320017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p158875989320017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 13698915 13719552 1637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3289778431622121653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3289778431622121653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13698915 13719552 1663 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8111, 1), (737479, 1), (182056811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p737479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C3.p182056811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_673
end Zelinsky.Eight
