import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_509.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6948203 : Nat.Prime 6948203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (167, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p667027489 : Nat.Prime 667027489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (6948203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p6948203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p980900863 : Nat.Prime 980900863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (89, 1), (30113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p30113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p150053 : Nat.Prime 150053 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p691705369 : Nat.Prime 691705369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (73, 1), (101, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151507 : Nat.Prime 151507 := by norm_num

theorem p12726589 : Nat.Prime 12726589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (151507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p151507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50906357 : Nat.Prime 50906357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12726589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p12726589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31765566769 : Nat.Prime 31765566769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (50906357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p50906357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16518094719881 : Nat.Prime 16518094719881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (31765566769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p31765566769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139861 : Nat.Prime 139861 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p2596091 : Nat.Prime 2596091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p37087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5192183 : Nat.Prime 5192183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2596091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2596091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15431167877 : Nat.Prime 15431167877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (743, 1), (5192183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5192183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116543802804035239 : Nat.Prime 116543802804035239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (139861, 1), (15431167877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p139861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p15431167877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p165457 : Nat.Prime 165457 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p119569 : Nat.Prime 119569 := by norm_num

theorem p76805386289 : Nat.Prime 76805386289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (2113, 1), (119569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p119569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30881 : Nat.Prime 30881 := by norm_num

theorem p332221 : Nat.Prime 332221 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1834717 : Nat.Prime 1834717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73388681 : Nat.Prime 73388681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1834717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1834717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p150659 : Nat.Prime 150659 := by norm_num

theorem p124745653 : Nat.Prime 124745653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (150659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p150659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p418886761 : Nat.Prime 418886761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (659, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p282281 : Nat.Prime 282281 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p8439879271 : Nat.Prime 8439879271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1777, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p875561745369739 : Nat.Prime 875561745369739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (643, 1), (20873, 1), (31699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p20873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p31699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p409271 : Nat.Prime 409271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p166466857 : Nat.Prime 166466857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (47, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p8681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7990409137 : Nat.Prime 7990409137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (166466857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p166466857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p24809 : Nat.Prime 24809 := by norm_num

theorem p70921 : Nat.Prime 70921 := by norm_num

theorem p366859 : Nat.Prime 366859 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p115337 : Nat.Prime 115337 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p26375473 : Nat.Prime 26375473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (151, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p59359 : Nat.Prime 59359 := by norm_num

theorem p160621 : Nat.Prime 160621 := by norm_num

theorem p11371033360014405719 : Nat.Prime 11371033360014405719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (563, 1), (10487, 1), (59359, 1), (160621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p59359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p160621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p28058514097 : Nat.Prime 28058514097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (15581, 1), (37517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p37517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p86761679 : Nat.Prime 86761679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (563, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173523359 : Nat.Prime 173523359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (86761679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p86761679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p491417293 : Nat.Prime 491417293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (179, 1), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p12041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p168803 : Nat.Prime 168803 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8284663 : Nat.Prime 8284663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (59, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12015691535638604111 : Nat.Prime 12015691535638604111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (4111, 1), (168803, 1), (8284663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p168803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p8284663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490313 : Nat.Prime 490313 := by norm_num

theorem p238363 : Nat.Prime 238363 := by norm_num

theorem p10011247 : Nat.Prime 10011247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (238363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p238363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6767602973 : Nat.Prime 6767602973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (10011247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p10011247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p852717974599 : Nat.Prime 852717974599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (6767602973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p6767602973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p49499 : Nat.Prime 49499 := by norm_num

theorem p2672947 : Nat.Prime 2672947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (49499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p49499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1348051 : Nat.Prime 1348051 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1323786083 : Nat.Prime 1323786083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (1348051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1348051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p46691 : Nat.Prime 46691 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p5559937 : Nat.Prime 5559937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p14479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114223568125481 : Nat.Prime 114223568125481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (46691, 1), (5559937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p46691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5559937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10965462540046177 : Nat.Prime 10965462540046177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (114223568125481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p114223568125481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p36061 : Nat.Prime 36061 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3489841 : Nat.Prime 3489841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13300965659191887829 : Nat.Prime 13300965659191887829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (67, 1), (1511, 1), (36061, 1), (3489841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p36061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3489841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p444682981 : Nat.Prime 444682981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (47, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59716477518491 : Nat.Prime 59716477518491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1033, 1), (444682981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p444682981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163025983625480431 : Nat.Prime 163025983625480431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (59716477518491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p59716477518491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p185893 : Nat.Prime 185893 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p14415997 : Nat.Prime 14415997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p24517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34468011149788703 : Nat.Prime 34468011149788703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (109, 1), (185893, 1), (14415997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p185893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p14415997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p930323 : Nat.Prime 930323 := by norm_num

theorem p1860647 : Nat.Prime 1860647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (930323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p930323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p253781086919 : Nat.Prime 253781086919 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (47, 1), (1451, 1), (1860647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1860647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_509.C1
namespace Lp3_5_23_67_509
theorem r743 : Closed 11765535 11801856 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (667027489, 1), (980900863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p667027489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p980900863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 11765535 11801856 757 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (877, 1), (150053, 1), (691705369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p150053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p691705369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 11765535 11801856 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (42433, 1), (16518094719881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p42433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p16518094719881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 11765535 11801856 773 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (116543802804035239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p116543802804035239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 11765535 11801856 787 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (165457, 1), (76805386289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p165457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p76805386289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 11765535 11801856 797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (30881, 1), (332221, 1), (73388681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p30881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p332221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p73388681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 11765535 11801856 809 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (124745653, 1), (418886761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p124745653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p418886761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 11765535 11801856 823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (282281, 1), (8439879271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p282281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p8439879271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 11765535 11801856 827 := by
  apply close_record _ _ _ [(3, 2), (12037, 1), (875561745369739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p875561745369739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 11765535 11801856 839 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (409271, 1), (7990409137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p409271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p7990409137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 11765535 11801856 853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (599, 1), (24809, 1), (70921, 1), (366859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p24809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p70921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p366859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 11765535 11801856 857 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (12119, 1), (115337, 1), (26375473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p115337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p26375473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 11765535 11801856 859 := by
  apply close_record _ _ _ [(3, 2), (11371033360014405719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p11371033360014405719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 11765535 11801856 863 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (461, 1), (4957, 1), (28058514097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p28058514097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 11765535 11801856 877 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (173523359, 1), (491417293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p173523359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p491417293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 11765535 11801856 883 := by
  apply close_record _ _ _ [(3, 2), (12015691535638604111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p12015691535638604111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 11765535 11801856 887 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (490313, 1), (852717974599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p490313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p852717974599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 11765535 11801856 907 := by
  apply close_record _ _ _ [(3, 2), (3583, 1), (2672947, 1), (1323786083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p2672947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1323786083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11765535 11801856 919 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (10965462540046177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p10965462540046177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 11765535 11801856 929 := by
  apply close_record _ _ _ [(3, 2), (13300965659191887829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13300965659191887829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 11765535 11801856 937 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (163025983625480431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p163025983625480431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 11765535 11801856 947 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (34468011149788703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p34468011149788703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 11765535 11801856 953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (929, 1), (4567, 1), (253781086919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C1.p253781086919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_509
end Zelinsky.Eight
