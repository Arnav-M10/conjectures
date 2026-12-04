import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C178
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p365699 : Nat.Prime 365699 := by norm_num

theorem p17553553 : Nat.Prime 17553553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (365699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p365699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p271693 : Nat.Prime 271693 := by norm_num

theorem p5977247 : Nat.Prime 5977247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (271693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p271693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47817977 : Nat.Prime 47817977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5977247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5977247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79429867778977 : Nat.Prime 79429867778977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 3), (13, 1), (47817977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p47817977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28118173193757859 : Nat.Prime 28118173193757859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (79429867778977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p79429867778977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p468737 : Nat.Prime 468737 := by norm_num

theorem p2812423 : Nat.Prime 2812423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (468737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p468737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p498779 : Nat.Prime 498779 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p14242177 : Nat.Prime 14242177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4660026414035249 : Nat.Prime 4660026414035249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (498779, 1), (14242177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p498779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p14242177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p20345077 : Nat.Prime 20345077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (491, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p17496469 : Nat.Prime 17496469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1120648839451 : Nat.Prime 1120648839451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (61, 1), (17496469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17496469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24279977755545367 : Nat.Prime 24279977755545367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (157, 1), (1120648839451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1120648839451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p138349 : Nat.Prime 138349 := by norm_num

theorem p140009189 : Nat.Prime 140009189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (138349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p138349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p532439 : Nat.Prime 532439 := by norm_num

theorem p6108140209 : Nat.Prime 6108140209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (239, 1), (532439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p532439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17037209870164700340923 : Nat.Prime 17037209870164700340923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1423, 1), (140009189, 1), (6108140209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p140009189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p6108140209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p91283 : Nat.Prime 91283 := by norm_num

theorem p16978639 : Nat.Prime 16978639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (91283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p91283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p18009889 : Nat.Prime 18009889 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (13, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p14431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p20807597 : Nat.Prime 20807597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2207, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360589 : Nat.Prime 360589 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p58368659 : Nat.Prime 58368659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (103, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4112983245951545551 : Nat.Prime 4112983245951545551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (41, 1), (43, 1), (103, 1), (199, 1), (58368659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p58368659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p48131 : Nat.Prime 48131 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1277741 : Nat.Prime 1277741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84330907 : Nat.Prime 84330907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1277741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1277741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494534025752883315880693 : Nat.Prime 494534025752883315880693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 2), (31, 1), (269, 1), (383, 1), (48131, 1), (84330907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p48131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p84330907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p1487776289 : Nat.Prime 1487776289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6529, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1014341 : Nat.Prime 1014341 := by norm_num

theorem p997466218227119 : Nat.Prime 997466218227119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (61, 1), (317, 1), (541, 1), (1014341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1014341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3543923473 : Nat.Prime 3543923473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (103, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14175693893 : Nat.Prime 14175693893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3543923473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3543923473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p27509 : Nat.Prime 27509 := by norm_num

theorem p46299517613 : Nat.Prime 46299517613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (467, 1), (27509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p27509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1484613458888667984619159 : Nat.Prime 1484613458888667984619159 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (14175693893, 1), (46299517613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p14175693893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p46299517613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p145091 : Nat.Prime 145091 := by norm_num

theorem p7254551 : Nat.Prime 7254551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (145091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p145091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119235800237 : Nat.Prime 119235800237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (587, 1), (7254551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7254551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p10527863 : Nat.Prime 10527863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (43, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1263343561 : Nat.Prime 1263343561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (10527863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p10527863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4151346941447 : Nat.Prime 4151346941447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (53, 1), (1263343561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1263343561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560083 : Nat.Prime 560083 := by norm_num

theorem p113539 : Nat.Prime 113539 := by norm_num

theorem p2096893 : Nat.Prime 2096893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1434274813 : Nat.Prime 1434274813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (2096893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2096893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2651786348241382789 : Nat.Prime 2651786348241382789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (23, 1), (59, 1), (113539, 1), (1434274813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p113539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1434274813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p62003 : Nat.Prime 62003 := by norm_num

theorem p982621931923 : Nat.Prime 982621931923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (32609, 1), (62003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p32609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p62003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7894384601069383 : Nat.Prime 7894384601069383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (982621931923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p982621931923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p433193 : Nat.Prime 433193 := by norm_num

theorem p380031555041 : Nat.Prime 380031555041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5483, 1), (433193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p433193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3170214111394701017 : Nat.Prime 3170214111394701017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (33637, 1), (380031555041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p380031555041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p656221 : Nat.Prime 656221 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p244429 : Nat.Prime 244429 := by norm_num

theorem p43508363 : Nat.Prime 43508363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (244429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p244429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p66179 : Nat.Prime 66179 := by norm_num

theorem p17358222269 : Nat.Prime 17358222269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2851, 1), (66179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p66179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p46691 : Nat.Prime 46691 := by norm_num

theorem p150517 : Nat.Prime 150517 := by norm_num

theorem p9633089 : Nat.Prime 9633089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (150517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p150517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p253811 : Nat.Prime 253811 := by norm_num

theorem p35533541 : Nat.Prime 35533541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (253811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p253811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71067083 : Nat.Prime 71067083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35533541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p35533541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3564787 : Nat.Prime 3564787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (43, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p50650049 : Nat.Prime 50650049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (23, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p2745666023 : Nat.Prime 2745666023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (19, 1), (47, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p56993 : Nat.Prime 56993 := by norm_num

theorem p5511793031 : Nat.Prime 5511793031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (509, 1), (56993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p56993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2596070531266835443727 : Nat.Prime 2596070531266835443727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (15187, 1), (26417, 1), (5511793031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p26417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5511793031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60793 : Nat.Prime 60793 := by norm_num

theorem p33071393 : Nat.Prime 33071393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (60793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p60793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p13665061439 : Nat.Prime 13665061439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (101, 1), (137, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109320491513 : Nat.Prime 109320491513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13665061439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p13665061439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2186409830261 : Nat.Prime 2186409830261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109320491513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p109320491513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44987568667450337 : Nat.Prime 44987568667450337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (643, 1), (2186409830261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2186409830261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p19284751 : Nat.Prime 19284751 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 3), (5, 3), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3609719692181 : Nat.Prime 3609719692181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (191, 1), (19284751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p19284751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7219439384363 : Nat.Prime 7219439384363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3609719692181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3609719692181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p633096218303820799559 : Nat.Prime 633096218303820799559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1733, 1), (25301, 1), (7219439384363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p25301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7219439384363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p122203 : Nat.Prime 122203 := by norm_num

theorem p9287429 : Nat.Prime 9287429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (122203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p122203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p687269747 : Nat.Prime 687269747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (9287429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p9287429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p50839 : Nat.Prime 50839 := by norm_num

theorem p140518997 : Nat.Prime 140518997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (50839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p50839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2167674151521401 : Nat.Prime 2167674151521401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (137, 1), (563, 1), (140518997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p140518997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p33797 : Nat.Prime 33797 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p150343 : Nat.Prime 150343 := by norm_num

theorem p80861381179 : Nat.Prime 80861381179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (5273, 1), (150343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p150343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35068934126282869 : Nat.Prime 35068934126282869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (1721, 1), (80861381179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p80861381179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p19979633 : Nat.Prime 19979633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p844190863 : Nat.Prime 844190863 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (659, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64295569257330779549 : Nat.Prime 64295569257330779549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (19979633, 1), (844190863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p19979633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p844190863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3223739 : Nat.Prime 3223739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (409, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p172517 : Nat.Prime 172517 := by norm_num

theorem p4613794649 : Nat.Prime 4613794649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3343, 1), (172517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p172517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p46356887 : Nat.Prime 46356887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3593, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p6451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3430409639 : Nat.Prime 3430409639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (46356887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p46356887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p4714944881 : Nat.Prime 4714944881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (59, 2), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p16931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367765700719 : Nat.Prime 367765700719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (4714944881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p4714944881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144899686083287 : Nat.Prime 144899686083287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (367765700719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p367765700719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C178
namespace Lp3_5_23_53_983
theorem r117259 : Closed 17974155 17974528 117259 := by
  apply close_record _ _ _ [(3, 2), (17553553, 1), (28118173193757859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17553553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p28118173193757859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117269 : Closed 17974155 17974528 117269 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (2812423, 1), (4660026414035249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2812423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p4660026414035249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117307 : Closed 17974155 17974528 117307 := by
  apply close_record _ _ _ [(3, 2), (20345077, 1), (24279977755545367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p20345077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p24279977755545367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117319 : Closed 17974155 17974528 117319 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (17037209870164700340923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17037209870164700340923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117329 : Closed 17974155 17974528 117329 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (16978639, 1), (18009889, 1), (20807597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p16978639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p18009889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p20807597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117353 : Closed 17974155 17974528 117353 := by
  apply close_record _ _ _ [(3, 1), (360589, 1), (4112983245951545551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p360589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p4112983245951545551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117373 : Closed 17974155 17974528 117373 := by
  apply close_record _ _ _ [(3, 2), (494534025752883315880693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p494534025752883315880693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r117389 : Closed 17974155 17974528 117389 := by
  apply close_record _ _ _ [(3, 1), (1487776289, 1), (997466218227119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1487776289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p997466218227119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117413 : Closed 17974155 17974528 117413 := by
  apply close_record _ _ _ [(3, 1), (1484613458888667984619159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p1484613458888667984619159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r117427 : Closed 17974155 17974528 117427 := by
  apply close_record _ _ _ [(3, 2), (119235800237, 1), (4151346941447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p119235800237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p4151346941447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117437 : Closed 17974155 17974528 117437 := by
  apply close_record _ _ _ [(3, 1), (560083, 1), (2651786348241382789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p560083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2651786348241382789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117443 : Closed 17974155 17974528 117443 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (139, 1), (22943, 1), (7894384601069383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7894384601069383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117497 : Closed 17974155 17974528 117497 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (2591, 1), (3170214111394701017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3170214111394701017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117499 : Closed 17974155 17974528 117499 := by
  apply close_record _ _ _ [(3, 2), (656221, 1), (43508363, 1), (17358222269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p656221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p43508363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p17358222269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117503 : Closed 17974155 17974528 117503 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (257, 1), (46691, 1), (9633089, 1), (71067083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p46691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p9633089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p71067083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117517 : Closed 17974155 17974528 117517 := by
  apply close_record _ _ _ [(3, 2), (3564787, 1), (50650049, 1), (2745666023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3564787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p50650049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2745666023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117529 : Closed 17974155 17974528 117529 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (2596070531266835443727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2596070531266835443727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117539 : Closed 17974155 17974528 117539 := by
  apply close_record _ _ _ [(3, 1), (33071393, 1), (44987568667450337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p33071393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p44987568667450337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117563 : Closed 17974155 17974528 117563 := by
  apply close_record _ _ _ [(3, 1), (2351, 1), (633096218303820799559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p633096218303820799559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117617 : Closed 17974155 17974528 117617 := by
  apply close_record _ _ _ [(3, 1), (687269747, 1), (2167674151521401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p687269747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p2167674151521401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117619 : Closed 17974155 17974528 117619 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (33797, 1), (35068934126282869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p33797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p35068934126282869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117643 : Closed 17974155 17974528 117643 := by
  apply close_record _ _ _ [(3, 2), (7727, 1), (64295569257330779549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p64295569257330779549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117659 : Closed 17974155 17974528 117659 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (233, 1), (13877, 1), (3223739, 1), (4613794649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p13877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3223739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p4613794649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117673 : Closed 17974155 17974528 117673 := by
  apply close_record _ _ _ [(3, 2), (3430409639, 1), (144899686083287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p3430409639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C178.p144899686083287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
