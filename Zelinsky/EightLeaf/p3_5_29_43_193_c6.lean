import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_193.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p374953 : Nat.Prime 374953 := by norm_num

theorem p26996617 : Nat.Prime 26996617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (374953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p374953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2532582768994573 : Nat.Prime 2532582768994573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (27239, 1), (26996617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p27239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p26996617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2394641 : Nat.Prime 2394641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154741701421 : Nat.Prime 154741701421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (359, 1), (2394641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2394641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44166376419581821 : Nat.Prime 44166376419581821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (71, 1), (154741701421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p154741701421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p29239753 : Nat.Prime 29239753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (383, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12512740063318058873 : Nat.Prime 12512740063318058873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (4523, 1), (13963, 1), (29239753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p29239753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37897 : Nat.Prime 37897 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p1973437 : Nat.Prime 1973437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p168908983 : Nat.Prime 168908983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (197, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313739 : Nat.Prime 313739 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p192091 : Nat.Prime 192091 := by norm_num

theorem p141378977 : Nat.Prime 141378977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (192091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p192091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40372746188029 : Nat.Prime 40372746188029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (449, 1), (141378977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p141378977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p87719 : Nat.Prime 87719 := by norm_num

theorem p3234901283 : Nat.Prime 3234901283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18439, 1), (87719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p18439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p87719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45288617963 : Nat.Prime 45288617963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3234901283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3234901283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p384143 : Nat.Prime 384143 := by norm_num

theorem p411920537553583613 : Nat.Prime 411920537553583613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (31, 1), (163, 1), (421, 1), (5479, 1), (384143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p384143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p686417 : Nat.Prime 686417 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p15139331 : Nat.Prime 15139331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (71, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p21323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30278663 : Nat.Prime 30278663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15139331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p15139331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19952437459652161 : Nat.Prime 19952437459652161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (686417, 1), (30278663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p686417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p30278663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p8933423 : Nat.Prime 8933423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (109, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482404843 : Nat.Prime 482404843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (8933423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p8933423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p197921 : Nat.Prime 197921 := by norm_num

theorem p1583369 : Nat.Prime 1583369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p197921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1938831825420821 : Nat.Prime 1938831825420821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (137, 1), (40627, 1), (1583369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p40627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1583369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23265981905049853 : Nat.Prime 23265981905049853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1938831825420821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1938831825420821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p9883619 : Nat.Prime 9883619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1229, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p4021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1787039 : Nat.Prime 1787039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (29, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3574079 : Nat.Prime 3574079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1787039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1787039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71481581 : Nat.Prime 71481581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3574079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3574079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6862231777 : Nat.Prime 6862231777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (71481581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p71481581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11257627 : Nat.Prime 11257627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45030509 : Nat.Prime 45030509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11257627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11257627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p540366109 : Nat.Prime 540366109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (45030509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p45030509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p3750701 : Nat.Prime 3750701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p37507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411611 : Nat.Prime 411611 := by norm_num

theorem p32105659 : Nat.Prime 32105659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (411611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p411611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13626583183187080441 : Nat.Prime 13626583183187080441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (41, 1), (3750701, 1), (32105659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3750701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p32105659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p348917 : Nat.Prime 348917 := by norm_num

theorem p7325196994033 : Nat.Prime 7325196994033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (37, 1), (11821, 1), (348917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p348917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p776470881367499 : Nat.Prime 776470881367499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (7325196994033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p7325196994033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p628877 : Nat.Prime 628877 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p3923761 : Nat.Prime 3923761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (16349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p16349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93001 : Nat.Prime 93001 := by norm_num

theorem p5580061 : Nat.Prime 5580061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (93001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p93001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99317 : Nat.Prime 99317 := by norm_num

theorem p50254403 : Nat.Prime 50254403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (99317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p99317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p869579 : Nat.Prime 869579 := by norm_num

theorem p278630503181 : Nat.Prime 278630503181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (433, 1), (869579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p869579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p989981 : Nat.Prime 989981 := by norm_num

theorem p11879773 : Nat.Prime 11879773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (989981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p989981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p434649650267011 : Nat.Prime 434649650267011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1), (2753, 1), (11879773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11879773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3369097 : Nat.Prime 3369097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (73, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129223 : Nat.Prime 129223 := by norm_num

theorem p528137 : Nat.Prime 528137 := by norm_num

theorem p4231341748163 : Nat.Prime 4231341748163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (129223, 1), (528137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p129223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p528137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p153817 : Nat.Prime 153817 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p321757 : Nat.Prime 321757 := by norm_num

theorem p15444337 : Nat.Prime 15444337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (321757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p321757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6301289497 : Nat.Prime 6301289497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (15444337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p15444337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14769353 : Nat.Prime 14769353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234685019171 : Nat.Prime 234685019171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (227, 1), (14769353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p14769353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469370038343 : Nat.Prime 469370038343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (234685019171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p234685019171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2789621 : Nat.Prime 2789621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p2444441 : Nat.Prime 2444441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117333169 : Nat.Prime 117333169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (2444441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2444441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p13404007921 : Nat.Prime 13404007921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (4801, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1462199 : Nat.Prime 1462199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (491, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2924399 : Nat.Prime 2924399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1462199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1462199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1015517 : Nat.Prime 1015517 := by norm_num

theorem p20828253671 : Nat.Prime 20828253671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (293, 1), (1015517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1015517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243640496828874917 : Nat.Prime 243640496828874917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2924399, 1), (20828253671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2924399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p20828253671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p234753634333 : Nat.Prime 234753634333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (1777, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p18077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467159732322671 : Nat.Prime 467159732322671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (199, 1), (234753634333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p234753634333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193.C6
namespace Lp3_5_29_43_193
theorem r2917 : Closed 3610065 3612672 2917 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (157, 1), (2532582768994573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2532582768994573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 3610065 3612672 2927 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (44166376419581821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p44166376419581821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 3610065 3612672 2939 := by
  apply close_record _ _ _ [(3, 2), (12512740063318058873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p12512740063318058873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 3610065 3612672 2953 := by
  apply close_record _ _ _ [(3, 2), (37897, 1), (1973437, 1), (168908983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p37897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1973437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p168908983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 3610065 3612672 2957 := by
  apply close_record _ _ _ [(3, 2), (313739, 1), (40372746188029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p313739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p40372746188029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 3610065 3612672 2963 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1621, 1), (15749, 1), (45288617963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p45288617963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 3610065 3612672 2969 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (411920537553583613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p411920537553583613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 3610065 3612672 2999 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (19952437459652161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p19952437459652161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 3610065 3612672 3019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (383, 1), (1423, 1), (3863, 1), (482404843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p482404843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 3610065 3612672 3023 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (23265981905049853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p23265981905049853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 3610065 3612672 3037 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (9883619, 1), (6862231777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p9883619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p6862231777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 3610065 3612672 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397, 1), (1493, 1), (2213, 1), (540366109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p540366109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 3610065 3612672 3067 := by
  apply close_record _ _ _ [(3, 2), (13626583183187080441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p13626583183187080441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 3610065 3612672 3079 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (769, 1), (776470881367499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p776470881367499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 3610065 3612672 3083 := by
  apply close_record _ _ _ [(3, 2), (628877, 1), (3923761, 1), (5580061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p628877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3923761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p5580061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 3610065 3612672 3109 := by
  apply close_record _ _ _ [(3, 2), (50254403, 1), (278630503181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p50254403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p278630503181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 3610065 3612672 3119 := by
  apply close_record _ _ _ [(3, 2), (32423, 1), (434649650267011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p434649650267011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 3610065 3612672 3137 := by
  apply close_record _ _ _ [(3, 2), (3369097, 1), (4231341748163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3369097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p4231341748163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 3610065 3612672 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (787, 1), (153817, 1), (6301289497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p153817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p6301289497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 3610065 3612672 3167 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (13619, 1), (469370038343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p469370038343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 3610065 3612672 3169 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (263, 1), (2789621, 1), (117333169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2789621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p117333169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 3610065 3612672 3187 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (383, 1), (23687, 1), (13404007921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p23687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p13404007921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 3610065 3612672 3203 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (243640496828874917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p243640496828874917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 3610065 3612672 3209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2903, 1), (467159732322671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C6.p467159732322671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193
end Zelinsky.Eight
