import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2389.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p89909 : Nat.Prime 89909 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p54949 : Nat.Prime 54949 := by norm_num

theorem p525202543 : Nat.Prime 525202543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (59, 1), (54949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p54949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p285101 : Nat.Prime 285101 := by norm_num

theorem p11974243 : Nat.Prime 11974243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (285101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p285101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6165043495794419 : Nat.Prime 6165043495794419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (173, 1), (2087, 1), (11974243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p11974243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p62473 : Nat.Prime 62473 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p3342277 : Nat.Prime 3342277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3057846886240946031511 : Nat.Prime 3057846886240946031511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (919, 1), (9319, 1), (62473, 1), (3342277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p62473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3342277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p466201 : Nat.Prime 466201 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p6053194484191 : Nat.Prime 6053194484191 := by
  apply prime_of_lucasCheck (a := 24) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (151, 1), (397, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p2845019 : Nat.Prime 2845019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p7607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p571325899 : Nat.Prime 571325899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (41, 1), (109, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65131152487 : Nat.Prime 65131152487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (571325899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p571325899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p583511 : Nat.Prime 583511 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p85369 : Nat.Prime 85369 := by norm_num

theorem p1491282377017 : Nat.Prime 1491282377017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (16927, 1), (85369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p16927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p85369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1336577833 : Nat.Prime 1336577833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (61, 1), (163, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8019466999 : Nat.Prime 8019466999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1336577833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1336577833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p192847 : Nat.Prime 192847 := by norm_num

theorem p391412684939 : Nat.Prime 391412684939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (8387, 1), (192847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p192847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p70583 : Nat.Prime 70583 := by norm_num

theorem p36161 : Nat.Prime 36161 := by norm_num

theorem p28277903 : Nat.Prime 28277903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (36161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p36161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p904892897 : Nat.Prime 904892897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (28277903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p28277903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3148721300060518589567 : Nat.Prime 3148721300060518589567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (59, 1), (13477, 1), (70583, 1), (904892897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p70583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p904892897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p10685641 : Nat.Prime 10685641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p12721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p591331253 : Nat.Prime 591331253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (557, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547987519 : Nat.Prime 3547987519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (591331253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p591331253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296200190036197 : Nat.Prime 296200190036197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (773, 1), (3547987519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3547987519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p11189341 : Nat.Prime 11189341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p6907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44638403961691451 : Nat.Prime 44638403961691451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (127, 1), (503, 1), (1249, 1), (11189341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p11189341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p892768079233829021 : Nat.Prime 892768079233829021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (44638403961691451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p44638403961691451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p39607 : Nat.Prime 39607 := by norm_num

theorem p233998157 : Nat.Prime 233998157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (211, 1), (39607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p39607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p168595529 : Nat.Prime 168595529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (827, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1348764233 : Nat.Prime 1348764233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (168595529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p168595529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8092585399 : Nat.Prime 8092585399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1348764233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1348764233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3207843216430499735243 : Nat.Prime 3207843216430499735243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (233998157, 1), (8092585399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p233998157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p8092585399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p133253 : Nat.Prime 133253 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p60264461 : Nat.Prime 60264461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p12503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3237610387216186535921 : Nat.Prime 3237610387216186535921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (59, 1), (229, 1), (373, 1), (133253, 1), (60264461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p133253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p60264461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p3365233 : Nat.Prime 3365233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p42349477211 : Nat.Prime 42349477211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (6871, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p8681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4150248766679 : Nat.Prime 4150248766679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (42349477211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p42349477211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100537 : Nat.Prime 100537 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p168083 : Nat.Prime 168083 := by norm_num

theorem p4183585871 : Nat.Prime 4183585871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (131, 1), (168083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p168083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32401320337560029 : Nat.Prime 32401320337560029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (19961, 1), (4183585871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p4183585871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p725357 : Nat.Prime 725357 := by norm_num

theorem p619763 : Nat.Prime 619763 := by norm_num

theorem p5748921589 : Nat.Prime 5748921589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (773, 1), (619763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p619763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p864301 : Nat.Prime 864301 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p88104469 : Nat.Prime 88104469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (103409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p103409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p936726714409 : Nat.Prime 936726714409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (443, 1), (88104469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p88104469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p1190011 : Nat.Prime 1190011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p39667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284610249366727 : Nat.Prime 284610249366727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1231, 1), (32381, 1), (1190011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p32381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1190011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p727613 : Nat.Prime 727613 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p35454043 : Nat.Prime 35454043 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (103, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141816173 : Nat.Prime 141816173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35454043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p35454043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p143234334731 : Nat.Prime 143234334731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (141816173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p141816173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223919 : Nat.Prime 223919 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p16173691 : Nat.Prime 16173691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (113, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221708956229 : Nat.Prime 221708956229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (149, 1), (16173691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p16173691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p793274645387363 : Nat.Prime 793274645387363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1789, 1), (221708956229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p221708956229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135431 : Nat.Prime 135431 := by norm_num

theorem p1001801 : Nat.Prime 1001801 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p20812889 : Nat.Prime 20812889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (191, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50828163615641814463 : Nat.Prime 50828163615641814463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (135431, 1), (1001801, 1), (20812889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p135431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1001801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p20812889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p143113 : Nat.Prime 143113 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5461957 : Nat.Prime 5461957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (173, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508567 : Nat.Prime 508567 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p55259 : Nat.Prime 55259 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p16215239 : Nat.Prime 16215239 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (13, 1), (349, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6736412871311719 : Nat.Prime 6736412871311719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (55259, 1), (16215239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p55259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p16215239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p884827 : Nat.Prime 884827 := by norm_num

theorem p385784573 : Nat.Prime 385784573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (884827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p884827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310170796693 : Nat.Prime 310170796693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (385784573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p385784573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p43457 : Nat.Prime 43457 := by norm_num

theorem p335077 : Nat.Prime 335077 := by norm_num

theorem p679681 : Nat.Prime 679681 := by norm_num

theorem p3491016396374219485571 : Nat.Prime 3491016396374219485571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (5039, 1), (43457, 1), (335077, 1), (679681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p43457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p335077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p679681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2389.C5
namespace Lp3_5_23_53_2389
theorem r3779 : Closed 43682865 43709952 3779 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (33013, 1), (89909, 1), (525202543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p33013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p89909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p525202543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 43682865 43709952 3793 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2861, 1), (6165043495794419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p6165043495794419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 43682865 43709952 3797 := by
  apply close_record _ _ _ [(3, 2), (3057846886240946031511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3057846886240946031511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 43682865 43709952 3803 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (466201, 1), (6053194484191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p466201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p6053194484191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 43682865 43709952 3823 := by
  apply close_record _ _ _ [(3, 2), (16729, 1), (2845019, 1), (65131152487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p2845019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p65131152487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 43682865 43709952 3833 := by
  apply close_record _ _ _ [(3, 2), (3581, 1), (583511, 1), (1491282377017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p583511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p1491282377017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 43682865 43709952 3847 := by
  apply close_record _ _ _ [(3, 2), (8019466999, 1), (391412684939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p8019466999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p391412684939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 43682865 43709952 3853 := by
  apply close_record _ _ _ [(3, 2), (3148721300060518589567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3148721300060518589567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 43682865 43709952 3863 := by
  apply close_record _ _ _ [(3, 2), (10685641, 1), (296200190036197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p10685641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p296200190036197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 43682865 43709952 3877 := by
  apply close_record _ _ _ [(3, 2), (3571, 1), (892768079233829021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p892768079233829021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 43682865 43709952 3889 := by
  apply close_record _ _ _ [(3, 2), (3207843216430499735243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3207843216430499735243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 43682865 43709952 3907 := by
  apply close_record _ _ _ [(3, 2), (3237610387216186535921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3237610387216186535921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 43682865 43709952 3917 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (3365233, 1), (4150248766679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3365233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p4150248766679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 43682865 43709952 3919 := by
  apply close_record _ _ _ [(3, 2), (100537, 1), (32401320337560029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p100537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p32401320337560029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 43682865 43709952 3929 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (4817, 1), (725357, 1), (5748921589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p725357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5748921589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 43682865 43709952 3943 := by
  apply close_record _ _ _ [(3, 2), (4073, 1), (864301, 1), (936726714409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p864301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p936726714409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 43682865 43709952 3947 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (23081, 1), (284610249366727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p284610249366727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 43682865 43709952 3967 := by
  apply close_record _ _ _ [(3, 2), (32027, 1), (727613, 1), (143234334731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p32027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p727613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p143234334731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 43682865 43709952 3989 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223919, 1), (793274645387363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p223919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p793274645387363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 43682865 43709952 4007 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (50828163615641814463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p50828163615641814463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 43682865 43709952 4013 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3299, 1), (12379, 1), (143113, 1), (5461957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p143113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p5461957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 43682865 43709952 4019 := by
  apply close_record _ _ _ [(3, 2), (508567, 1), (6736412871311719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p508567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p6736412871311719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 43682865 43709952 4027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (383, 1), (32423, 1), (310170796693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p310170796693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 43682865 43709952 4057 := by
  apply close_record _ _ _ [(3, 2), (3491016396374219485571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C5.p3491016396374219485571, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2389
end Zelinsky.Eight
