import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_857.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6654779 : Nat.Prime 6654779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (311, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13309559 : Nat.Prime 13309559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6654779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p6654779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p28617379319 : Nat.Prime 28617379319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (1709, 1), (44773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p44773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57234758639 : Nat.Prime 57234758639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (28617379319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p28617379319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28703 : Nat.Prime 28703 := by norm_num

theorem p392159 : Nat.Prime 392159 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p14098783 : Nat.Prime 14098783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p32189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126640901962605930019 : Nat.Prime 126640901962605930019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (28703, 1), (392159, 1), (14098783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p28703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p392159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p14098783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p122389 : Nat.Prime 122389 := by norm_num

theorem p2883391824361 : Nat.Prime 2883391824361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (10333, 1), (122389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p122389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17300350946167 : Nat.Prime 17300350946167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2883391824361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2883391824361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p964933 : Nat.Prime 964933 := by norm_num

theorem p79842416153 : Nat.Prime 79842416153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10343, 1), (964933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p964933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p11874097 : Nat.Prime 11874097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (13, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p1516639 : Nat.Prime 1516639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (14869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p14869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63698839 : Nat.Prime 63698839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1516639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1516639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p5206177 : Nat.Prime 5206177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p18077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6997101889 : Nat.Prime 6997101889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (5206177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5206177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167930445337 : Nat.Prime 167930445337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (6997101889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p6997101889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175596470166634051 : Nat.Prime 175596470166634051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (6971, 1), (167930445337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p167930445337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p91331 : Nat.Prime 91331 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p55135571 : Nat.Prime 55135571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p19211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p33301 : Nat.Prime 33301 := by norm_num

theorem p101834459 : Nat.Prime 101834459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (139, 1), (33301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p33301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6110067541 : Nat.Prime 6110067541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101834459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p101834459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179801 : Nat.Prime 179801 := by norm_num

theorem p587230067 : Nat.Prime 587230067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (179801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p179801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22314742547 : Nat.Prime 22314742547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (587230067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p587230067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p66931 : Nat.Prime 66931 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p3658433089 : Nat.Prime 3658433089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (2029, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p9391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p7703411 : Nat.Prime 7703411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p222193 : Nat.Prime 222193 := by norm_num

theorem p283518269 : Nat.Prime 283518269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (222193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p222193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5670365381 : Nat.Prime 5670365381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (283518269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p283518269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147429499907 : Nat.Prime 147429499907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5670365381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5670365381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p64919 : Nat.Prime 64919 := by norm_num

theorem p49857793 : Nat.Prime 49857793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (64919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p64919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p436455119923 : Nat.Prime 436455119923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1459, 1), (49857793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p49857793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15712384317229 : Nat.Prime 15712384317229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (436455119923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p436455119923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180539 : Nat.Prime 180539 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p379289 : Nat.Prime 379289 := by norm_num

theorem p779196145488533 : Nat.Prime 779196145488533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (449, 1), (5039, 1), (379289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p379289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132619 : Nat.Prime 132619 := by norm_num

theorem p3182857 : Nat.Prime 3182857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (132619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p132619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p10875833 : Nat.Prime 10875833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (73, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16444259497 : Nat.Prime 16444259497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (10875833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p10875833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p318907 : Nat.Prime 318907 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p14856431 : Nat.Prime 14856431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (28031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p28031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p17458477 : Nat.Prime 17458477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (307, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012591667 : Nat.Prime 1012591667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (17458477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p17458477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9818489789532133 : Nat.Prime 9818489789532133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (317, 1), (2549, 1), (1012591667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1012591667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41453 : Nat.Prime 41453 := by norm_num

theorem p43321 : Nat.Prime 43321 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12814159 : Nat.Prime 12814159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (131, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230654863 : Nat.Prime 230654863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12814159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p12814159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59953195920139 : Nat.Prime 59953195920139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43321, 1), (230654863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p43321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p230654863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8896619 : Nat.Prime 8896619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (151, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p551590379 : Nat.Prime 551590379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (8896619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p8896619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p107183 : Nat.Prime 107183 := by norm_num

theorem p743447 : Nat.Prime 743447 := by norm_num

theorem p888967 : Nat.Prime 888967 := by norm_num

theorem p1523817449249 : Nat.Prime 1523817449249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (23, 1), (137, 1), (888967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p888967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13594530134301855637 : Nat.Prime 13594530134301855637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (743447, 1), (1523817449249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p743447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1523817449249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p69623 : Nat.Prime 69623 := by norm_num

theorem p33063874696529 : Nat.Prime 33063874696529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (41, 1), (233, 1), (239, 1), (69623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p69623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3438642968439017 : Nat.Prime 3438642968439017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (33063874696529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p33063874696529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p454889 : Nat.Prime 454889 := by norm_num

theorem p179581 : Nat.Prime 179581 := by norm_num

theorem p26937151 : Nat.Prime 26937151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (179581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p179581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49193 : Nat.Prime 49193 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p169404973 : Nat.Prime 169404973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (443, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3094993281665671 : Nat.Prime 3094993281665671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2), (719, 1), (169404973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p169404973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p220243 : Nat.Prime 220243 := by norm_num

theorem p8037179109884917441 : Nat.Prime 8037179109884917441 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (17, 1), (59, 1), (269, 1), (6709, 1), (220243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p220243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1223803781 : Nat.Prime 1223803781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (1453, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447607563 : Nat.Prime 2447607563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1223803781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1223803781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7333032258749 : Nat.Prime 7333032258749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (2447607563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2447607563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857.C5
namespace Lp3_5_29_37_857
theorem r2423 : Closed 13793415 13805568 2423 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (13309559, 1), (57234758639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p13309559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p57234758639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 13793415 13805568 2447 := by
  apply close_record _ _ _ [(3, 2), (126640901962605930019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p126640901962605930019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2459 : Closed 13793415 13805568 2459 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (113, 1), (313, 1), (17300350946167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p17300350946167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 13793415 13805568 2467 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2267, 1), (3929, 1), (79842416153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p79842416153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 13793415 13805568 2473 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (97, 1), (11874097, 1), (63698839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11874097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p63698839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 13793415 13805568 2477 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (175596470166634051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p175596470166634051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 13793415 13805568 2503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (281, 1), (8513, 1), (91331, 1), (55135571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p91331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p55135571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 13793415 13805568 2539 := by
  apply close_record _ _ _ [(3, 2), (6110067541, 1), (22314742547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p6110067541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p22314742547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 13793415 13805568 2543 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9157, 1), (66931, 1), (3658433089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p66931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3658433089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 13793415 13805568 2549 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (7703411, 1), (147429499907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7703411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p147429499907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 13793415 13805568 2557 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (211, 1), (787, 1), (15712384317229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p15712384317229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 13793415 13805568 2579 := by
  apply close_record _ _ _ [(3, 2), (180539, 1), (779196145488533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p180539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p779196145488533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 13793415 13805568 2593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19, 1), (3182857, 1), (16444259497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3182857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p16444259497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 13793415 13805568 2609 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (24329, 1), (318907, 1), (14856431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p24329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p318907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p14856431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 13793415 13805568 2617 := by
  apply close_record _ _ _ [(3, 2), (14753, 1), (9818489789532133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p9818489789532133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 13793415 13805568 2633 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (41453, 1), (59953195920139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p41453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p59953195920139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 13793415 13805568 2647 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (7057, 1), (13859, 1), (551590379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p551590379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 13793415 13805568 2657 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (241, 1), (1451, 1), (2309, 1), (2341, 1), (107183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p107183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 13793415 13805568 2659 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13594530134301855637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p13594530134301855637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 13793415 13805568 2663 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (823, 1), (3438642968439017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3438642968439017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 13793415 13805568 2677 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (32297, 1), (454889, 1), (26937151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p32297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p454889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p26937151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 13793415 13805568 2683 := by
  apply close_record _ _ _ [(3, 2), (49193, 1), (3094993281665671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p49193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3094993281665671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 13793415 13805568 2687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8037179109884917441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p8037179109884917441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 13793415 13805568 2689 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (7951, 1), (7333032258749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C5.p7333032258749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857
end Zelinsky.Eight
