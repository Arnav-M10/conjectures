import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_233.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p160001 : Nat.Prime 160001 := by norm_num

theorem p67200421 : Nat.Prime 67200421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (160001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p160001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p500278075481 : Nat.Prime 500278075481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (41, 1), (683, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p208571323 : Nat.Prime 208571323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (89, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p127807 : Nat.Prime 127807 := by norm_num

theorem p307503643 : Nat.Prime 307503643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (127807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p127807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34120586956645394549 : Nat.Prime 34120586956645394549 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (7, 1), (19, 1), (208571323, 1), (307503643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p208571323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p307503643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p92413 : Nat.Prime 92413 := by norm_num

theorem p387503 : Nat.Prime 387503 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2279617 : Nat.Prime 2279617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (31, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p2384270263 : Nat.Prime 2384270263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (1097, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85833729469 : Nat.Prime 85833729469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2384270263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2384270263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2707882497288013 : Nat.Prime 2707882497288013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (239, 1), (85833729469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p85833729469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p130241 : Nat.Prime 130241 := by norm_num

theorem p35092544566504000291 : Nat.Prime 35092544566504000291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (53, 1), (131, 1), (1187, 1), (7621, 1), (130241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p130241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p522391 : Nat.Prime 522391 := by norm_num

theorem p15671731 : Nat.Prime 15671731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (522391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p522391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p52963 : Nat.Prime 52963 := by norm_num

theorem p6567413 : Nat.Prime 6567413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (52963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p52963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2968470677 : Nat.Prime 2968470677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (6567413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p6567413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35262974039949570347 : Nat.Prime 35262974039949570347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (15671731, 1), (2968470677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p15671731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2968470677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1192229069 : Nat.Prime 1192229069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (631, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1488133 : Nat.Prime 1488133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2979242267 : Nat.Prime 2979242267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (1488133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1488133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35519392343108594231 : Nat.Prime 35519392343108594231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1192229069, 1), (2979242267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1192229069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2979242267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p595547 : Nat.Prime 595547 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p726287 : Nat.Prime 726287 := by norm_num

theorem p12329448113 : Nat.Prime 12329448113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1061, 1), (726287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p726287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p36790619 : Nat.Prime 36790619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (37313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p37313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341932012987 : Nat.Prime 341932012987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1549, 1), (36790619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p36790619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156967 : Nat.Prime 156967 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p1102757 : Nat.Prime 1102757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p16217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14348165412233 : Nat.Prime 14348165412233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (22907, 1), (1102757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p22907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1102757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28696330824467 : Nat.Prime 28696330824467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14348165412233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p14348165412233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229570646595737 : Nat.Prime 229570646595737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28696330824467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p28696330824467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p138401 : Nat.Prime 138401 := by norm_num

theorem p18175096123 : Nat.Prime 18175096123 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (509, 1), (138401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p138401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p708403 : Nat.Prime 708403 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p5318843 : Nat.Prime 5318843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36684769988235633389 : Nat.Prime 36684769988235633389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67, 1), (2137, 1), (708403, 1), (5318843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p708403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5318843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7875869 : Nat.Prime 7875869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p4250957 : Nat.Prime 4250957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p6143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4702170579809 : Nat.Prime 4702170579809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (2659, 1), (4250957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p4250957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p21805739 : Nat.Prime 21805739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (79, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p18316867 : Nat.Prime 18316867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1487, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12528737029 : Nat.Prime 12528737029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (18316867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p18316867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299393 : Nat.Prime 299393 := by norm_num

theorem p2132276947 : Nat.Prime 2132276947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1187, 1), (299393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p299393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2935839721 : Nat.Prime 2935839721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (19, 2), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17615038327 : Nat.Prime 17615038327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2935839721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2935839721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47041 : Nat.Prime 47041 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p316531 : Nat.Prime 316531 := by norm_num

theorem p419440292597 : Nat.Prime 419440292597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (1499, 1), (316531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p316531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355156034472998587 : Nat.Prime 355156034472998587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47041, 1), (419440292597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p47041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p419440292597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1440581 : Nat.Prime 1440581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28811621 : Nat.Prime 28811621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1440581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1440581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124291 : Nat.Prime 124291 := by norm_num

theorem p129014059 : Nat.Prime 129014059 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (173, 1), (124291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p124291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p46153 : Nat.Prime 46153 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p292661 : Nat.Prime 292661 := by norm_num

theorem p86627657 : Nat.Prime 86627657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (292661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p292661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p47591 : Nat.Prime 47591 := by norm_num

theorem p509699 : Nat.Prime 509699 := by norm_num

theorem p38668867084943480519 : Nat.Prime 38668867084943480519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (31, 1), (43, 1), (12203, 1), (47591, 1), (509699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p47591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p509699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p64732951 : Nat.Prime 64732951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 2), (97, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647329511 : Nat.Prime 647329511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (64732951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p64732951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1922628201985013 : Nat.Prime 1922628201985013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (6571, 1), (647329511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p647329511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p454973 : Nat.Prime 454973 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p1469717 : Nat.Prime 1469717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2074250176292383 : Nat.Prime 2074250176292383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (454973, 1), (1469717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p454973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1469717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p51869 : Nat.Prime 51869 := by norm_num

theorem p1244857 : Nat.Prime 1244857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (51869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p51869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9149698951 : Nat.Prime 9149698951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (1244857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1244857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548981937061 : Nat.Prime 548981937061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (9149698951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p9149698951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44207319463774087 : Nat.Prime 44207319463774087 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13421, 1), (548981937061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p13421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p548981937061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p44249 : Nat.Prime 44249 := by norm_num

theorem p121993 : Nat.Prime 121993 := by norm_num

theorem p626175917813 : Nat.Prime 626175917813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (44249, 1), (121993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p44249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p121993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124139 : Nat.Prime 124139 := by norm_num

theorem p12662179 : Nat.Prime 12662179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (124139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p124139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p240659 : Nat.Prime 240659 := by norm_num

theorem p31364606153 : Nat.Prime 31364606153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1481, 1), (240659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p240659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233.C7
namespace Lp3_5_23_67_233
theorem r3229 : Closed 5385795 5389824 3229 := by
  apply close_record _ _ _ [(3, 2), (67200421, 1), (500278075481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p67200421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p500278075481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 5385795 5389824 3253 := by
  apply close_record _ _ _ [(3, 2), (34120586956645394549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p34120586956645394549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3257 : Closed 5385795 5389824 3257 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (92413, 1), (387503, 1), (2279617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p92413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p387503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2279617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 5385795 5389824 3259 := by
  apply close_record _ _ _ [(3, 2), (12647, 1), (2707882497288013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2707882497288013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 5385795 5389824 3299 := by
  apply close_record _ _ _ [(3, 2), (35092544566504000291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p35092544566504000291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3307 : Closed 5385795 5389824 3307 := by
  apply close_record _ _ _ [(3, 2), (35262974039949570347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p35262974039949570347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 5385795 5389824 3319 := by
  apply close_record _ _ _ [(3, 2), (35519392343108594231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p35519392343108594231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 5385795 5389824 3323 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (373, 1), (595547, 1), (12329448113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p595547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p12329448113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 5385795 5389824 3329 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (727, 1), (3343, 1), (341932012987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p341932012987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 5385795 5389824 3343 := by
  apply close_record _ _ _ [(3, 2), (156967, 1), (229570646595737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p156967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p229570646595737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 5385795 5389824 3347 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 1), (113, 1), (3203, 1), (18175096123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p18175096123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 5385795 5389824 3373 := by
  apply close_record _ _ _ [(3, 2), (36684769988235633389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p36684769988235633389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 5385795 5389824 3389 := by
  apply close_record _ _ _ [(3, 2), (7875869, 1), (4702170579809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p7875869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p4702170579809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 5385795 5389824 3407 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (21805739, 1), (12528737029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p21805739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p12528737029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 5385795 5389824 3413 := by
  apply close_record _ _ _ [(3, 2), (2132276947, 1), (17615038327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2132276947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p17615038327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 5385795 5389824 3433 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (355156034472998587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p355156034472998587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 5385795 5389824 3449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (607, 1), (28811621, 1), (129014059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p28811621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p129014059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 5385795 5389824 3457 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (23003, 1), (46153, 1), (86627657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p23003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p46153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p86627657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 5385795 5389824 3463 := by
  apply close_record _ _ _ [(3, 2), (38668867084943480519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p38668867084943480519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 5385795 5389824 3467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1061, 1), (1922628201985013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1922628201985013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 5385795 5389824 3469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1439, 1), (2074250176292383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p2074250176292383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 5385795 5389824 3499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (44207319463774087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p44207319463774087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 5385795 5389824 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (647, 1), (5791, 1), (626175917813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p626175917813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 5385795 5389824 3527 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (12662179, 1), (31364606153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p12662179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C7.p31364606153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233
end Zelinsky.Eight
