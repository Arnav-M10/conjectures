import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p24952163 : Nat.Prime 24952163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (103, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p40357516291 : Nat.Prime 40357516291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (3407, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p4339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p645720260657 : Nat.Prime 645720260657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (40357516291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p40357516291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p741157391030533750187 : Nat.Prime 741157391030533750187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (24952163, 1), (645720260657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p24952163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p645720260657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p54597895286401 : Nat.Prime 54597895286401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 2), (5, 2), (17, 1), (89, 1), (163, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327587371718407 : Nat.Prime 327587371718407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (54597895286401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p54597895286401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1310349486873629 : Nat.Prime 1310349486873629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (327587371718407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p327587371718407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p484808344551452751937 : Nat.Prime 484808344551452751937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 1), (47, 1), (1310349486873629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1310349486873629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p188147 : Nat.Prime 188147 := by norm_num

theorem p974179 : Nat.Prime 974179 := by norm_num

theorem p23380297 : Nat.Prime 23380297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (974179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p974179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11089813471439631935351 : Nat.Prime 11089813471439631935351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 2), (167, 1), (359, 1), (188147, 1), (23380297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p188147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p23380297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399233284971826749672637 : Nat.Prime 399233284971826749672637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11089813471439631935351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p11089813471439631935351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p57713 : Nat.Prime 57713 := by norm_num

theorem p12741955786825651 : Nat.Prime 12741955786825651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 2), (7, 2), (11, 1), (33713, 1), (57713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p33713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p57713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p406633 : Nat.Prime 406633 := by norm_num

theorem p26837779 : Nat.Prime 26837779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (406633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p406633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p350963 : Nat.Prime 350963 := by norm_num

theorem p645933362981 : Nat.Prime 645933362981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (4001, 1), (350963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p350963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p1059749 : Nat.Prime 1059749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p11519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40073348687 : Nat.Prime 40073348687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (73, 1), (1059749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1059749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p38693 : Nat.Prime 38693 := by norm_num

theorem p2553739 : Nat.Prime 2553739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (38693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p38693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174931121501 : Nat.Prime 174931121501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (137, 1), (2553739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2553739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75227 : Nat.Prime 75227 := by norm_num

theorem p135599 : Nat.Prime 135599 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p7425449 : Nat.Prime 7425449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p10429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39176386756939 : Nat.Prime 39176386756939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (2383, 1), (7425449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7425449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p272029 : Nat.Prime 272029 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p479891 : Nat.Prime 479891 := by norm_num

theorem p955942873 : Nat.Prime 955942873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (479891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p479891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108977487523 : Nat.Prime 108977487523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (955942873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p955942873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135132084528521 : Nat.Prime 135132084528521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (108977487523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p108977487523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p882236299733016938617 : Nat.Prime 882236299733016938617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (272029, 1), (135132084528521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p272029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p135132084528521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456451 : Nat.Prime 456451 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p222041 : Nat.Prime 222041 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p582193867 : Nat.Prime 582193867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (311, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p18353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p875681133654333379 : Nat.Prime 875681133654333379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1129, 1), (222041, 1), (582193867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p222041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p582193867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p136133 : Nat.Prime 136133 := by norm_num

theorem p90045717383 : Nat.Prime 90045717383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (2029, 1), (136133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p136133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17468869172303 : Nat.Prime 17468869172303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (90045717383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p90045717383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p91127 : Nat.Prime 91127 := by norm_num

theorem p15745834331 : Nat.Prime 15745834331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (467, 1), (91127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p91127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3288507454187046823 : Nat.Prime 3288507454187046823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (619, 1), (1061, 1), (15745834331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p15745834331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19731044725122280939 : Nat.Prime 19731044725122280939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3288507454187046823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3288507454187046823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p5530803007 : Nat.Prime 5530803007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (599, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p17291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p113083 : Nat.Prime 113083 := by norm_num

theorem p6373584047 : Nat.Prime 6373584047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28181, 1), (113083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p28181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p113083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318679202351 : Nat.Prime 318679202351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (6373584047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p6373584047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023277 : Nat.Prime 1023277 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p1886623 : Nat.Prime 1886623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3802826441255167 : Nat.Prime 3802826441255167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (839, 1), (10267, 1), (1886623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1886623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p837107 : Nat.Prime 837107 := by norm_num

theorem p17107118653 : Nat.Prime 17107118653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (131, 1), (837107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p837107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569897 : Nat.Prime 569897 := by norm_num

theorem p8568971293 : Nat.Prime 8568971293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (179, 1), (569897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p569897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34275885173 : Nat.Prime 34275885173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8568971293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p8568971293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p411310622077 : Nat.Prime 411310622077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34275885173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p34275885173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p60127 : Nat.Prime 60127 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2242189 : Nat.Prime 2242189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265857345261917 : Nat.Prime 265857345261917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (60127, 1), (2242189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p60127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2242189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16400207914517135897 : Nat.Prime 16400207914517135897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (701, 1), (265857345261917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p265857345261917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p32091557 : Nat.Prime 32091557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (233, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19447483543 : Nat.Prime 19447483543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (32091557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p32091557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4784080951579 : Nat.Prime 4784080951579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (19447483543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p19447483543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25948855081364497 : Nat.Prime 25948855081364497 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (113, 1), (4784080951579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p4784080951579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p695014134499266687649 : Nat.Prime 695014134499266687649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (31, 1), (25948855081364497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p25948855081364497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219889 : Nat.Prime 219889 := by norm_num

theorem p17296468741 : Nat.Prime 17296468741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (23, 1), (219889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p219889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p7761299705893 : Nat.Prime 7761299705893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (197, 1), (1093, 1), (27061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p27061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p73547 : Nat.Prime 73547 := by norm_num

theorem p478343 : Nat.Prime 478343 := by norm_num

theorem p562891081937 : Nat.Prime 562891081937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73547, 1), (478343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p73547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p478343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p402940001768920060940251 : Nat.Prime 402940001768920060940251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (31, 1), (229, 1), (19207, 1), (562891081937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p562891081937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p389479 : Nat.Prime 389479 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p41047 : Nat.Prime 41047 := by norm_num

theorem p882346313 : Nat.Prime 882346313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2687, 1), (41047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p41047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1466183 : Nat.Prime 1466183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22606580107147 : Nat.Prime 22606580107147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (12659, 1), (1466183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1466183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678197403214411 : Nat.Prime 678197403214411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (22606580107147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p22606580107147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232077794985165015379 : Nat.Prime 232077794985165015379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6337, 1), (678197403214411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p678197403214411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p56477 : Nat.Prime 56477 := by norm_num

theorem p407989849 : Nat.Prime 407989849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (56477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p56477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p59951 : Nat.Prime 59951 := by norm_num

theorem p5755297 : Nat.Prime 5755297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p59951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991307319052201 : Nat.Prime 991307319052201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (29, 1), (521, 1), (5755297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5755297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267587 : Nat.Prime 267587 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p1781309 : Nat.Prime 1781309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p4591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p73363 : Nat.Prime 73363 := by norm_num

theorem p282963585343 : Nat.Prime 282963585343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (15679, 1), (73363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p73363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p14573474029 : Nat.Prime 14573474029 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (127, 1), (401, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214000823078634673243 : Nat.Prime 214000823078634673243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (761, 1), (4139, 1), (14573474029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p14573474029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82981 : Nat.Prime 82981 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2256923 : Nat.Prime 2256923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p920075091468623 : Nat.Prime 920075091468623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (97, 1), (5821, 1), (2256923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p2256923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C34
namespace Lp3_5_23_53_983
theorem r60793 : Closed 17974155 17974528 60793 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (741157391030533750187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p741157391030533750187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60869 : Closed 17974155 17974528 60869 := by
  apply close_record _ _ _ [(3, 1), (823, 1), (484808344551452751937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p484808344551452751937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60887 : Closed 17974155 17974528 60887 := by
  apply close_record _ _ _ [(3, 1), (399233284971826749672637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p399233284971826749672637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60889 : Closed 17974155 17974528 60889 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (11243, 1), (12741955786825651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p12741955786825651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60899 : Closed 17974155 17974528 60899 := by
  apply close_record _ _ _ [(3, 1), (23039, 1), (26837779, 1), (645933362981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p23039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p26837779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p645933362981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60913 : Closed 17974155 17974528 60913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (40073348687, 1), (174931121501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p40073348687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p174931121501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60917 : Closed 17974155 17974528 60917 := by
  apply close_record _ _ _ [(3, 1), (75227, 1), (135599, 1), (39176386756939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p75227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p135599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p39176386756939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60919 : Closed 17974155 17974528 60919 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (882236299733016938617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p882236299733016938617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60923 : Closed 17974155 17974528 60923 := by
  apply close_record _ _ _ [(3, 1), (456451, 1), (875681133654333379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p456451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p875681133654333379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60937 : Closed 17974155 17974528 60937 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (151, 1), (26723, 1), (17468869172303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p17468869172303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60943 : Closed 17974155 17974528 60943 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (233, 1), (19731044725122280939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p19731044725122280939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60953 : Closed 17974155 17974528 60953 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (5530803007, 1), (318679202351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p5530803007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p318679202351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61007 : Closed 17974155 17974528 61007 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (1023277, 1), (3802826441255167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1023277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3802826441255167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61027 : Closed 17974155 17974528 61027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17107118653, 1), (411310622077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p17107118653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p411310622077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61099 : Closed 17974155 17974528 61099 := by
  apply close_record _ _ _ [(3, 2), (8171, 1), (16400207914517135897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p16400207914517135897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61129 : Closed 17974155 17974528 61129 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (695014134499266687649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p695014134499266687649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61153 : Closed 17974155 17974528 61153 := by
  apply close_record _ _ _ [(3, 2), (17296468741, 1), (7761299705893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p17296468741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p7761299705893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61169 : Closed 17974155 17974528 61169 := by
  apply close_record _ _ _ [(3, 1), (402940001768920060940251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p402940001768920060940251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61223 : Closed 17974155 17974528 61223 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1847, 1), (21929, 1), (389479, 1), (882346313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p389479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p882346313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61253 : Closed 17974155 17974528 61253 := by
  apply close_record _ _ _ [(3, 1), (1741, 1), (232077794985165015379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p232077794985165015379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61283 : Closed 17974155 17974528 61283 := by
  apply close_record _ _ _ [(3, 1), (407989849, 1), (991307319052201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p407989849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p991307319052201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61297 : Closed 17974155 17974528 61297 := by
  apply close_record _ _ _ [(3, 2), (267587, 1), (1781309, 1), (282963585343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p267587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p1781309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p282963585343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61333 : Closed 17974155 17974528 61333 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (214000823078634673243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p214000823078634673243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61339 : Closed 17974155 17974528 61339 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (82981, 1), (920075091468623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p82981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C34.p920075091468623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
