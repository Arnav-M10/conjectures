import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_443.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p242591 : Nat.Prime 242591 := by norm_num

theorem p31051649 : Nat.Prime 31051649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (242591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p242591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1202071436089 : Nat.Prime 1202071436089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1613, 1), (31051649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p31051649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33658000210493 : Nat.Prime 33658000210493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1202071436089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1202071436089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1052014454579169209 : Nat.Prime 1052014454579169209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3907, 1), (33658000210493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p33658000210493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p174067 : Nat.Prime 174067 := by norm_num

theorem p9156968603 : Nat.Prime 9156968603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (907, 1), (174067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p174067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245440694286042719 : Nat.Prime 245440694286042719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (227, 1), (1373, 1), (9156968603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p9156968603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p41325315467 : Nat.Prime 41325315467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (21937, 1), (25457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p21937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p25457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2478930372877118987 : Nat.Prime 2478930372877118987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (103, 1), (2447, 1), (41325315467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p41325315467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p16339471 : Nat.Prime 16339471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2000604829241 : Nat.Prime 2000604829241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3061, 1), (16339471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p16339471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p347539 : Nat.Prime 347539 := by norm_num

theorem p3475391 : Nat.Prime 3475391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (347539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p347539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101293 : Nat.Prime 101293 := by norm_num

theorem p530370149 : Nat.Prime 530370149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (101293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p101293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p11248759 : Nat.Prime 11248759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78583 : Nat.Prime 78583 := by norm_num

theorem p81869 : Nat.Prime 81869 := by norm_num

theorem p90069162779 : Nat.Prime 90069162779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (78583, 1), (81869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p78583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p81869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p57977 : Nat.Prime 57977 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p557831 : Nat.Prime 557831 := by norm_num

theorem p561728007367 : Nat.Prime 561728007367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (7297, 1), (557831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p557831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p804017 : Nat.Prime 804017 := by norm_num

theorem p559595833 : Nat.Prime 559595833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (804017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p804017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1788468282269 : Nat.Prime 1788468282269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (559595833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p559595833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17505527546848973 : Nat.Prime 17505527546848973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2447, 1), (1788468282269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1788468282269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1655551 : Nat.Prime 1655551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284754773 : Nat.Prime 284754773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1655551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1655551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p510989 : Nat.Prime 510989 := by norm_num

theorem p114461537 : Nat.Prime 114461537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (510989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p510989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p412977225497 : Nat.Prime 412977225497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (114461537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p114461537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p590599 : Nat.Prime 590599 := by norm_num

theorem p29893297667121101 : Nat.Prime 29893297667121101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (311, 1), (641, 1), (2539, 1), (590599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p590599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p36583 : Nat.Prime 36583 := by norm_num

theorem p20549469926389 : Nat.Prime 20549469926389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (223, 1), (241, 1), (36583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p36583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2815482874614556891 : Nat.Prime 2815482874614556891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (4567, 1), (20549469926389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p20549469926389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50678691743062024039 : Nat.Prime 50678691743062024039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (2815482874614556891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2815482874614556891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p23086597 : Nat.Prime 23086597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p994409315793359 : Nat.Prime 994409315793359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (401, 1), (1249, 1), (23086597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p23086597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355928926401916986871 : Nat.Prime 355928926401916986871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (97, 1), (994409315793359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p994409315793359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p2187386573 : Nat.Prime 2187386573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (37, 1), (41, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119561794709974745911 : Nat.Prime 119561794709974745911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (2239, 1), (42829, 1), (2187386573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p42829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2187386573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435947 : Nat.Prime 435947 := by norm_num

theorem p15694093 : Nat.Prime 15694093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (435947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p435947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p7643427328189 : Nat.Prime 7643427328189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (59, 1), (881, 1), (23887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p23887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8052073 : Nat.Prime 8052073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37571 : Nat.Prime 37571 := by norm_num

theorem p184924463 : Nat.Prime 184924463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (107, 1), (37571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p37571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p314807 : Nat.Prime 314807 := by norm_num

theorem p59283034460431 : Nat.Prime 59283034460431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (43, 1), (577, 1), (314807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p314807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3363482243147013217 : Nat.Prime 3363482243147013217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (197, 1), (59283034460431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p59283034460431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232109 : Nat.Prime 232109 := by norm_num

theorem p90371 : Nat.Prime 90371 := by norm_num

theorem p955483 : Nat.Prime 955483 := by norm_num

theorem p7944011785757 : Nat.Prime 7944011785757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (90371, 1), (955483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p90371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p955483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122173 : Nat.Prime 122173 := by norm_num

theorem p209269 : Nat.Prime 209269 := by norm_num

theorem p18415673 : Nat.Prime 18415673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (209269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p209269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1754920453594621 : Nat.Prime 1754920453594621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (122173, 1), (18415673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p122173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p18415673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10529522721567727 : Nat.Prime 10529522721567727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1754920453594621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1754920453594621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3192529 : Nat.Prime 3192529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (227, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89390813 : Nat.Prime 89390813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3192529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3192529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1237626167 : Nat.Prime 1237626167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (439, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37128785011 : Nat.Prime 37128785011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1237626167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1237626167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73883 : Nat.Prime 73883 := by norm_num

theorem p1920959 : Nat.Prime 1920959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (73883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p73883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3841919 : Nat.Prime 3841919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1920959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1920959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p618587017381 : Nat.Prime 618587017381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (227, 1), (983, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p890063 : Nat.Prime 890063 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2208751 : Nat.Prime 2208751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437332699 : Nat.Prime 437332699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (2208751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2208751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2815073 : Nat.Prime 2815073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p195929 : Nat.Prime 195929 := by norm_num

theorem p62305423 : Nat.Prime 62305423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (195929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p195929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136688752248551 : Nat.Prime 136688752248551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (17, 1), (29, 1), (89, 1), (62305423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p62305423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p125933147 : Nat.Prime 125933147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3919, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p16067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3777994411 : Nat.Prime 3777994411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (125933147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p125933147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128399189244240810403 : Nat.Prime 128399189244240810403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (9043, 1), (16061, 1), (3777994411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3777994411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p731827 : Nat.Prime 731827 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p57310485329 : Nat.Prime 57310485329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (127, 1), (499, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443.C8
namespace Lp3_5_23_59_443
theorem r3529 : Closed 9017265 9023872 3529 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1052014454579169209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1052014454579169209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 9017265 9023872 3533 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (197, 1), (245440694286042719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p245440694286042719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 9017265 9023872 3539 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (2478930372877118987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2478930372877118987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 9017265 9023872 3547 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (349, 1), (439, 1), (2000604829241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2000604829241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 9017265 9023872 3557 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (499, 1), (3475391, 1), (530370149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3475391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p530370149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 9017265 9023872 3559 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (11248759, 1), (90069162779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p11248759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p90069162779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 9017265 9023872 3583 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (509, 1), (57977, 1), (561728007367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p57977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p561728007367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 9017265 9023872 3593 := by
  apply close_record _ _ _ [(3, 1), (19997, 1), (17505527546848973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p19997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p17505527546848973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 9017265 9023872 3607 := by
  apply close_record _ _ _ [(3, 2), (284754773, 1), (412977225497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p284754773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p412977225497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 9017265 9023872 3613 := by
  apply close_record _ _ _ [(3, 2), (3947, 1), (29893297667121101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p29893297667121101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 9017265 9023872 3617 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (50678691743062024039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p50678691743062024039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 9017265 9023872 3623 := by
  apply close_record _ _ _ [(3, 1), (355928926401916986871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p355928926401916986871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 9017265 9023872 3637 := by
  apply close_record _ _ _ [(3, 2), (119561794709974745911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p119561794709974745911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 9017265 9023872 3643 := by
  apply close_record _ _ _ [(3, 2), (15694093, 1), (7643427328189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p15694093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7643427328189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 9017265 9023872 3673 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11699, 1), (8052073, 1), (184924463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p8052073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p184924463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 9017265 9023872 3677 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (3363482243147013217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3363482243147013217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 9017265 9023872 3697 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (232109, 1), (7944011785757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p232109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7944011785757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 9017265 9023872 3709 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (241, 1), (10529522721567727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p10529522721567727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 9017265 9023872 3719 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (89390813, 1), (37128785011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p89390813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p37128785011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 9017265 9023872 3733 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3841919, 1), (618587017381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3841919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p618587017381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 9017265 9023872 3739 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6907, 1), (890063, 1), (437332699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p890063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p437332699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 9017265 9023872 3767 := by
  apply close_record _ _ _ [(3, 1), (2815073, 1), (136688752248551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p2815073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p136688752248551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 9017265 9023872 3769 := by
  apply close_record _ _ _ [(3, 2), (128399189244240810403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p128399189244240810403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 9017265 9023872 3779 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1319, 1), (731827, 1), (57310485329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p731827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C8.p57310485329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443
end Zelinsky.Eight
