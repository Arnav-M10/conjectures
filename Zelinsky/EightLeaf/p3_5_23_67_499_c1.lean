import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_499.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p362281 : Nat.Prime 362281 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p13107767 : Nat.Prime 13107767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (563, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48053073823 : Nat.Prime 48053073823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (13107767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p13107767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p18194599 : Nat.Prime 18194599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (347, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p27689 : Nat.Prime 27689 := by norm_num

theorem p9358883 : Nat.Prime 9358883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (27689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p27689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444453353671 : Nat.Prime 444453353671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1583, 1), (9358883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p9358883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1013819 : Nat.Prime 1013819 := by norm_num

theorem p3582836347 : Nat.Prime 3582836347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (1013819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p1013819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21497018083 : Nat.Prime 21497018083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3582836347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3582836347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108473953246819 : Nat.Prime 108473953246819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 2), (21497018083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p21497018083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752603 : Nat.Prime 752603 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p331035799 : Nat.Prime 331035799 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (17, 1), (179, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p18131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11275079313941 : Nat.Prime 11275079313941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (131, 1), (331035799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p331035799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p244873 : Nat.Prime 244873 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p1253783 : Nat.Prime 1253783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p16943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5526316882063 : Nat.Prime 5526316882063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (244873, 1), (1253783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p244873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p1253783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460894827964054201 : Nat.Prime 460894827964054201 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (5, 2), (139, 1), (5526316882063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5526316882063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p595445453 : Nat.Prime 595445453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1013, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p18122113 : Nat.Prime 18122113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (15731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p15731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1486013267 : Nat.Prime 1486013267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (18122113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p18122113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8848398429328249511 : Nat.Prime 8848398429328249511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (595445453, 1), (1486013267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p595445453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p1486013267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97583 : Nat.Prime 97583 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3031218433 : Nat.Prime 3031218433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (11, 2), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9172023401877388513 : Nat.Prime 9172023401877388513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (19, 1), (97583, 1), (3031218433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p97583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3031218433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p271368121 : Nat.Prime 271368121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (25409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p25409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p368767453 : Nat.Prime 368767453 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (47, 1), (197, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34664140583 : Nat.Prime 34664140583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (368767453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p368767453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p13445459 : Nat.Prime 13445459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p12613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p40611943 : Nat.Prime 40611943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (59, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10152985751 : Nat.Prime 10152985751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (40611943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p40611943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p523543 : Nat.Prime 523543 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p6132299 : Nat.Prime 6132299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p9859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10030891399217103661 : Nat.Prime 10030891399217103661 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (173, 1), (523543, 1), (6132299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p523543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p6132299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123191 : Nat.Prime 123191 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p20847007 : Nat.Prime 20847007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p11467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1522582003253 : Nat.Prime 1522582003253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 2), (20847007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p20847007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82219428175663 : Nat.Prime 82219428175663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (1522582003253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p1522582003253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p79613 : Nat.Prime 79613 := by norm_num

theorem p318770453 : Nat.Prime 318770453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (79613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p79613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548681420396192591 : Nat.Prime 548681420396192591 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (13, 2), (17, 1), (181, 1), (331, 1), (318770453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p318770453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p116789 : Nat.Prime 116789 := by norm_num

theorem p37372481 : Nat.Prime 37372481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (5, 1), (116789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p116789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p411326371 : Nat.Prime 411326371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p16741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p12192206239 : Nat.Prime 12192206239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (10267, 1), (21991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p21991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536066923916353 : Nat.Prime 536066923916353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (229, 1), (12192206239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p12192206239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p364451 : Nat.Prime 364451 := by norm_num

theorem p4146723479 : Nat.Prime 4146723479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5689, 1), (364451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p364451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74641022623 : Nat.Prime 74641022623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4146723479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p4146723479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1508793631301323 : Nat.Prime 1508793631301323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1123, 1), (74641022623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p74641022623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p5972927405021 : Nat.Prime 5972927405021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (211, 1), (4253, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p8117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155355841804596211 : Nat.Prime 155355841804596211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (5972927405021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5972927405021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p210546463 : Nat.Prime 210546463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (23, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p12821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p842185853 : Nat.Prime 842185853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (210546463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p210546463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9216881975233 : Nat.Prime 9216881975233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (19, 1), (842185853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p842185853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3465547622687609 : Nat.Prime 3465547622687609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (9216881975233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p9216881975233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p399617 : Nat.Prime 399617 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p139439 : Nat.Prime 139439 := by norm_num

theorem p260472053 : Nat.Prime 260472053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (139439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p139439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p47093 : Nat.Prime 47093 := by norm_num

theorem p3102131 : Nat.Prime 3102131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93063931 : Nat.Prime 93063931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (3102131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3102131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2466728422057 : Nat.Prime 2466728422057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (47, 1), (379, 1), (557, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p74010661 : Nat.Prime 74010661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (373, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p668900064923969 : Nat.Prime 668900064923969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (283, 1), (499, 1), (74010661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p74010661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p3165223 : Nat.Prime 3165223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37982677 : Nat.Prime 37982677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3165223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3165223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34216466679389 : Nat.Prime 34216466679389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (32173, 1), (37982677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p32173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p37982677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p62047 : Nat.Prime 62047 := by norm_num

theorem p38561 : Nat.Prime 38561 := by norm_num

theorem p156943271 : Nat.Prime 156943271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (38561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p38561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13004190274200718963 : Nat.Prime 13004190274200718963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (9677, 1), (62047, 1), (156943271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p62047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p156943271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98627 : Nat.Prime 98627 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p419793287 : Nat.Prime 419793287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (23, 1), (199, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20150077777 : Nat.Prime 20150077777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (419793287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p419793287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23848100650946149 : Nat.Prime 23848100650946149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (98627, 1), (20150077777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p98627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p20150077777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_499.C1
namespace Lp3_5_23_67_499
theorem r733 : Closed 11534385 11569536 733 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (362281, 1), (48053073823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p362281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p48053073823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 11534385 11569536 739 := by
  apply close_record _ _ _ [(3, 2), (18194599, 1), (444453353671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p18194599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p444453353671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 11534385 11569536 743 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (421, 1), (108473953246819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p108473953246819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 11534385 11569536 757 := by
  apply close_record _ _ _ [(3, 2), (752603, 1), (11275079313941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p752603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p11275079313941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 11534385 11569536 769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (460894827964054201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p460894827964054201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 11534385 11569536 773 := by
  apply close_record _ _ _ [(3, 2), (8848398429328249511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p8848398429328249511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 11534385 11569536 787 := by
  apply close_record _ _ _ [(3, 2), (9172023401877388513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p9172023401877388513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 11534385 11569536 797 := by
  apply close_record _ _ _ [(3, 2), (271368121, 1), (34664140583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p271368121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p34664140583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 11534385 11569536 809 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (13445459, 1), (10152985751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p13445459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p10152985751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 11534385 11569536 823 := by
  apply close_record _ _ _ [(3, 2), (10030891399217103661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p10030891399217103661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 11534385 11569536 827 := by
  apply close_record _ _ _ [(3, 2), (123191, 1), (82219428175663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p123191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p82219428175663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 11534385 11569536 839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (548681420396192591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p548681420396192591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 11534385 11569536 853 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (37372481, 1), (411326371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p37372481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p411326371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 11534385 11569536 857 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (197, 1), (536066923916353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p536066923916353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 11534385 11569536 859 := by
  apply close_record _ _ _ [(3, 2), (7243, 1), (1508793631301323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p1508793631301323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 11534385 11569536 863 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (155355841804596211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p155355841804596211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 11534385 11569536 877 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (3465547622687609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3465547622687609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 11534385 11569536 883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5839, 1), (399617, 1), (260472053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p399617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p260472053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 11534385 11569536 887 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (12601, 1), (47093, 1), (93063931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p47093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p93063931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 11534385 11569536 907 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (8681, 1), (2466728422057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p2466728422057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11534385 11569536 919 := by
  apply close_record _ _ _ [(3, 2), (18701, 1), (668900064923969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p668900064923969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 11534385 11569536 929 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4729, 1), (34216466679389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p34216466679389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 11534385 11569536 937 := by
  apply close_record _ _ _ [(3, 2), (13004190274200718963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p13004190274200718963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r947 : Closed 11534385 11569536 947 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (23848100650946149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.C1.p23848100650946149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_499
end Zelinsky.Eight
