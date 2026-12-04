import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_179.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p2734129 : Nat.Prime 2734129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p6329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p1147697 : Nat.Prime 1147697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p6521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17910959383 : Nat.Prime 17910959383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2), (1147697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1147697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p14151282275444668247 : Nat.Prime 14151282275444668247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (379, 1), (1223, 1), (1483, 1), (8117, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p20789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p5602338493 : Nat.Prime 5602338493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17713, 1), (26357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p17713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p26357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p147377 : Nat.Prime 147377 := by norm_num

theorem p14607286431478162687 : Nat.Prime 14607286431478162687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (37, 1), (197, 1), (313, 2), (701, 1), (147377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p147377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p342836573 : Nat.Prime 342836573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1559, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p180779 : Nat.Prime 180779 := by norm_num

theorem p5784929 : Nat.Prime 5784929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (180779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p180779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42808474601 : Nat.Prime 42808474601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (37, 1), (5784929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5784929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p37541857 : Nat.Prime 37541857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (73, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1042912787461 : Nat.Prime 1042912787461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (463, 1), (37541857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p37541857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6257476724767 : Nat.Prime 6257476724767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1042912787461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1042912787461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2352811248512393 : Nat.Prime 2352811248512393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (6257476724767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p6257476724767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p274040257999 : Nat.Prime 274040257999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (137, 1), (179, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p6229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p57559 : Nat.Prime 57559 := by norm_num

theorem p15187460202843870737 : Nat.Prime 15187460202843870737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (3701, 1), (4231, 1), (13331, 1), (57559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p57559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p45341 : Nat.Prime 45341 := by norm_num

theorem p53549 : Nat.Prime 53549 := by norm_num

theorem p5461999 : Nat.Prime 5461999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p53549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p58355039 : Nat.Prime 58355039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (821, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p484644637 : Nat.Prime 484644637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (29, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p823129 : Nat.Prime 823129 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p27295037929 : Nat.Prime 27295037929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (109, 1), (571, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p6091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8600461 : Nat.Prime 8600461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (83, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p1551883 : Nat.Prime 1551883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p13613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7160388163 : Nat.Prime 7160388163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (769, 1), (1551883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1551883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p63073 : Nat.Prime 63073 := by norm_num

theorem p1297877719471 : Nat.Prime 1297877719471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (293, 1), (2341, 1), (63073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p63073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19662847449985651 : Nat.Prime 19662847449985651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (101, 1), (1297877719471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1297877719471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13312031 : Nat.Prime 13312031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (61, 1), (139, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22710324887 : Nat.Prime 22710324887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (853, 1), (13312031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p13312031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89705783303651 : Nat.Prime 89705783303651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (79, 1), (22710324887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p22710324887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p3633127 : Nat.Prime 3633127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1045061 : Nat.Prime 1045061 := by norm_num

theorem p8360489 : Nat.Prime 8360489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1045061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1045061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41611 : Nat.Prime 41611 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p1016611 : Nat.Prime 1016611 := by norm_num

theorem p389021824461071 : Nat.Prime 389021824461071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (2957, 1), (12941, 1), (1016611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1016611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p239957 : Nat.Prime 239957 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4033041409 : Nat.Prime 4033041409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 3), (11, 1), (89, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16260245005008897227 : Nat.Prime 16260245005008897227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (271, 1), (239957, 1), (4033041409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p239957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p4033041409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p5333131 : Nat.Prime 5333131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p831968437 : Nat.Prime 831968437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (5333131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5333131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p251315839 : Nat.Prime 251315839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (313, 1), (14869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p14869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19602635443 : Nat.Prime 19602635443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (251315839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p251315839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p633967 : Nat.Prime 633967 := by norm_num

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p1159045981 : Nat.Prime 1159045981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (31, 1), (32797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p32797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939187613746509 : Nat.Prime 2939187613746509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (633967, 1), (1159045981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p633967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1159045981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p35251 : Nat.Prime 35251 := by norm_num

theorem p2679077 : Nat.Prime 2679077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (35251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p35251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p422369 : Nat.Prime 422369 := by norm_num

theorem p190910789 : Nat.Prime 190910789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (422369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p422369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p2923807 : Nat.Prime 2923807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p21187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481447 : Nat.Prime 481447 := by norm_num

theorem p4814471 : Nat.Prime 4814471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (481447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p481447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619369696488269 : Nat.Prime 619369696488269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2923807, 1), (4814471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2923807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p4814471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p298651 : Nat.Prime 298651 := by norm_num

theorem p13737947 : Nat.Prime 13737947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (298651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p298651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59045696207 : Nat.Prime 59045696207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (307, 1), (13737947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p13737947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472365569657 : Nat.Prime 472365569657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59045696207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p59045696207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p130223 : Nat.Prime 130223 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6591659 : Nat.Prime 6591659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (139, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276849679 : Nat.Prime 276849679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (6591659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p6591659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37277970403863179 : Nat.Prime 37277970403863179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (130223, 1), (276849679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p130223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p276849679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74555940807726359 : Nat.Prime 74555940807726359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37277970403863179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p37277970403863179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p271919 : Nat.Prime 271919 := by norm_num

theorem p653321 : Nat.Prime 653321 := by norm_num

theorem p240422129 : Nat.Prime 240422129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (653321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p653321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16699608850809338543 : Nat.Prime 16699608850809338543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (683, 1), (271919, 1), (240422129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p271919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p240422129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179.C4
namespace Lp3_5_23_73_179
theorem r2477 : Closed 4508115 4511232 2477 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (2734129, 1), (17910959383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2734129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p17910959383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 4508115 4511232 2503 := by
  apply close_record _ _ _ [(3, 2), (14151282275444668247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p14151282275444668247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 4508115 4511232 2539 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (421, 1), (4597, 1), (5602338493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5602338493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 4508115 4511232 2543 := by
  apply close_record _ _ _ [(3, 2), (14607286431478162687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p14607286431478162687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 4508115 4511232 2549 := by
  apply close_record _ _ _ [(3, 2), (342836573, 1), (42808474601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p342836573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p42808474601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 4508115 4511232 2557 := by
  apply close_record _ _ _ [(3, 2), (6277, 1), (2352811248512393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2352811248512393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 4508115 4511232 2579 := by
  apply close_record _ _ _ [(3, 2), (3847, 1), (14251, 1), (274040257999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p274040257999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 4508115 4511232 2593 := by
  apply close_record _ _ _ [(3, 2), (15187460202843870737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p15187460202843870737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 4508115 4511232 2609 := by
  apply close_record _ _ _ [(3, 2), (2971, 1), (20897, 1), (45341, 1), (5461999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p45341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5461999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 4508115 4511232 2617 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (58355039, 1), (484644637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p58355039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p484644637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 4508115 4511232 2633 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (823129, 1), (27295037929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p823129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p27295037929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 4508115 4511232 2647 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (8600461, 1), (7160388163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p8600461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p7160388163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 4508115 4511232 2657 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (19662847449985651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p19662847449985651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 4508115 4511232 2659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5743, 1), (89705783303651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p89705783303651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 4508115 4511232 2663 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2677, 1), (3633127, 1), (8360489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3633127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p8360489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 4508115 4511232 2677 := by
  apply close_record _ _ _ [(3, 2), (41611, 1), (389021824461071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p41611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p389021824461071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 4508115 4511232 2683 := by
  apply close_record _ _ _ [(3, 2), (16260245005008897227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p16260245005008897227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 4508115 4511232 2687 := by
  apply close_record _ _ _ [(3, 2), (831968437, 1), (19602635443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p831968437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p19602635443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 4508115 4511232 2689 := by
  apply close_record _ _ _ [(3, 2), (5557, 1), (2939187613746509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2939187613746509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 4508115 4511232 2693 := by
  apply close_record _ _ _ [(3, 2), (32029, 1), (2679077, 1), (190910789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p32029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p2679077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p190910789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 4508115 4511232 2699 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (857, 1), (619369696488269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p619369696488269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 4508115 4511232 2707 := by
  apply close_record _ _ _ [(3, 2), (137, 2), (1867, 1), (472365569657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p472365569657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 4508115 4511232 2713 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (74555940807726359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p74555940807726359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 4508115 4511232 2719 := by
  apply close_record _ _ _ [(3, 2), (16699608850809338543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C4.p16699608850809338543, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_179
end Zelinsky.Eight
