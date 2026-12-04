import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_167.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p184829 : Nat.Prime 184829 := by norm_num

theorem p55491787336481 : Nat.Prime 55491787336481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (179, 1), (953, 1), (184829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p184829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p120977 : Nat.Prime 120977 := by norm_num

theorem p120735047 : Nat.Prime 120735047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (499, 1), (120977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p120977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168743905314542111 : Nat.Prime 168743905314542111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (4349, 1), (4591, 1), (120735047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p120735047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p304457 : Nat.Prime 304457 := by norm_num

theorem p27401131 : Nat.Prime 27401131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (304457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p304457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p27856553 : Nat.Prime 27856553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p6841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p107609 : Nat.Prime 107609 := by norm_num

theorem p114659 : Nat.Prime 114659 := by norm_num

theorem p14676353 : Nat.Prime 14676353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (114659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p114659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p78427 : Nat.Prime 78427 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4112743651 : Nat.Prime 4112743651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 2), (103, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1935300877901863 : Nat.Prime 1935300877901863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (78427, 1), (4112743651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p78427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p4112743651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p17868583 : Nat.Prime 17868583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (34231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p34231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p123491 : Nat.Prime 123491 := by norm_num

theorem p1348027757 : Nat.Prime 1348027757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2729, 1), (123491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p123491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7274378450402015963 : Nat.Prime 7274378450402015963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (17868583, 1), (1348027757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p17868583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1348027757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1282513 : Nat.Prime 1282513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1042451 : Nat.Prime 1042451 := by norm_num

theorem p2084903 : Nat.Prime 2084903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1042451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1042451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4169807 : Nat.Prime 4169807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2084903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2084903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p850640629 : Nat.Prime 850640629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (4169807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p4169807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p206811119 : Nat.Prime 206811119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (349, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200193163193 : Nat.Prime 200193163193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (206811119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p206811119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400386326387 : Nat.Prime 400386326387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (200193163193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p200193163193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72836678951017493 : Nat.Prime 72836678951017493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (89, 1), (400386326387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p400386326387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p83071 : Nat.Prime 83071 := by norm_num

theorem p7372985118091578719 : Nat.Prime 7372985118091578719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (31, 2), (41, 1), (137, 1), (281, 1), (1721, 1), (83071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p83071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13015153 : Nat.Prime 13015153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (67, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67033 : Nat.Prime 67033 := by norm_num

theorem p10457149 : Nat.Prime 10457149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (67033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p67033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292800173 : Nat.Prime 292800173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10457149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p10457149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p71537 : Nat.Prime 71537 := by norm_num

theorem p10612032362917 : Nat.Prime 10612032362917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (39749, 1), (71537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p39749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p71537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p327317 : Nat.Prime 327317 := by norm_num

theorem p1147158479408185919 : Nat.Prime 1147158479408185919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (53, 1), (241, 1), (557, 1), (10709, 1), (327317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p327317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p308899 : Nat.Prime 308899 := by norm_num

theorem p83653197665161 : Nat.Prime 83653197665161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (307, 1), (7351, 1), (308899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p308899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p100981 : Nat.Prime 100981 := by norm_num

theorem p2827469 : Nat.Prime 2827469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (100981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p100981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5654939 : Nat.Prime 5654939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2827469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2827469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80458472093 : Nat.Prime 80458472093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3557, 1), (5654939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5654939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p8827387 : Nat.Prime 8827387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27841578599 : Nat.Prime 27841578599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (83, 1), (8827387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p8827387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1091627 : Nat.Prime 1091627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13992474887 : Nat.Prime 13992474887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (29, 1), (1091627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1091627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17462608658977 : Nat.Prime 17462608658977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (13992474887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p13992474887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30559565153209751 : Nat.Prime 30559565153209751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (17462608658977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p17462608658977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1313443 : Nat.Prime 1313443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26981 : Nat.Prime 26981 := by norm_num

theorem p2644139 : Nat.Prime 2644139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (26981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p26981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21153113 : Nat.Prime 21153113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2644139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2644139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p388967714772827 : Nat.Prime 388967714772827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1313443, 1), (21153113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1313443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p21153113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p6566083 : Nat.Prime 6566083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78792997 : Nat.Prime 78792997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6566083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p6566083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p4985521 : Nat.Prime 4985521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (20773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p20773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106999251703 : Nat.Prime 106999251703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (73, 1), (4985521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p4985521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70079 : Nat.Prime 70079 := by norm_num

theorem p58025413 : Nat.Prime 58025413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (70079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p70079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p321569767 : Nat.Prime 321569767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1181, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4209103 : Nat.Prime 4209103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p1359693271 : Nat.Prime 1359693271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (53, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p412037 : Nat.Prime 412037 := by norm_num

theorem p7853641127389 : Nat.Prime 7853641127389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (1759, 1), (412037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p412037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221849654566484473 : Nat.Prime 221849654566484473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (107, 1), (7853641127389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7853641127389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p18094861 : Nat.Prime 18094861 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19506260159 : Nat.Prime 19506260159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (18094861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p18094861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p695777 : Nat.Prime 695777 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p23616937 : Nat.Prime 23616937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (47, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p121763 : Nat.Prime 121763 := by norm_num

theorem p3035425537 : Nat.Prime 3035425537 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 3), (11, 1), (13, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9206059559734395749 : Nat.Prime 9206059559734395749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (479, 1), (121763, 1), (3035425537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p121763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3035425537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_167.C4
namespace Lp3_5_23_79_167
theorem r1723 : Closed 4551585 4557696 1723 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (491, 1), (55491787336481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p55491787336481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4551585 4557696 1733 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (168743905314542111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p168743905314542111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 4551585 4557696 1747 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (151, 1), (27401131, 1), (27856553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p27401131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p27856553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 4551585 4557696 1753 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (71, 1), (311, 1), (107609, 1), (14676353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p107609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p14676353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4551585 4557696 1759 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (1935300877901863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1935300877901863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4551585 4557696 1777 := by
  apply close_record _ _ _ [(3, 2), (7274378450402015963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7274378450402015963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1783 : Closed 4551585 4557696 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (137, 1), (1282513, 1), (850640629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1282513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p850640629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4551585 4557696 1787 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (72836678951017493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p72836678951017493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4551585 4557696 1789 := by
  apply close_record _ _ _ [(3, 2), (7372985118091578719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7372985118091578719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1823 : Closed 4551585 4557696 1823 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (41, 1), (13015153, 1), (292800173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p13015153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p292800173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4551585 4557696 1847 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (157, 1), (10612032362917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p10612032362917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4551585 4557696 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1147158479408185919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1147158479408185919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4551585 4557696 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5683, 1), (83653197665161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p83653197665161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 4551585 4557696 1877 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (317, 1), (18719, 1), (80458472093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p18719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p80458472093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4551585 4557696 1879 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1801, 1), (23173, 1), (27841578599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p23173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p27841578599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4551585 4557696 1889 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (30559565153209751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p30559565153209751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4551585 4557696 1907 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (181, 1), (388967714772827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p388967714772827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 4551585 4557696 1913 := by
  apply close_record _ _ _ [(3, 2), (78792997, 1), (106999251703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p78792997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p106999251703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 4551585 4557696 1949 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (58025413, 1), (321569767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p58025413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p321569767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 4551585 4557696 1973 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (4209103, 1), (1359693271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p4209103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1359693271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 4551585 4557696 1987 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (221849654566484473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p221849654566484473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 4551585 4557696 1993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5399, 1), (12413, 1), (19506260159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p19506260159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 4551585 4557696 1997 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (1499, 1), (695777, 1), (23616937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p695777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p23616937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 4551585 4557696 1999 := by
  apply close_record _ _ _ [(3, 2), (9206059559734395749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C4.p9206059559734395749, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_167
end Zelinsky.Eight
