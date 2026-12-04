import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1678601 : Nat.Prime 1678601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453668467 : Nat.Prime 1453668467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (1678601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1678601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34502376241694099 : Nat.Prime 34502376241694099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3359, 1), (3533, 1), (1453668467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1453668467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276019009933552793 : Nat.Prime 276019009933552793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34502376241694099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p34502376241694099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p178447 : Nat.Prime 178447 := by norm_num

theorem p603607 : Nat.Prime 603607 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p35449 : Nat.Prime 35449 := by norm_num

theorem p71389 : Nat.Prime 71389 := by norm_num

theorem p1778427401517751 : Nat.Prime 1778427401517751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (937, 1), (35449, 1), (71389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p35449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p71389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p66277117 : Nat.Prime 66277117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (337, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p808789 : Nat.Prime 808789 := by norm_num

theorem p66320699 : Nat.Prime 66320699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (808789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p808789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26373268362868699 : Nat.Prime 26373268362868699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (66277117, 1), (66320699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p66277117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p66320699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1107677271240485359 : Nat.Prime 1107677271240485359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (26373268362868699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p26373268362868699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3349103 : Nat.Prime 3349103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (137, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53295841 : Nat.Prime 53295841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 3), (5, 1), (13, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237185772042793416107 : Nat.Prime 237185772042793416107 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 2), (17, 2), (19, 1), (3349103, 1), (53295841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3349103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p53295841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67733 : Nat.Prime 67733 := by norm_num

theorem p1443525697 : Nat.Prime 1443525697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (37, 1), (67733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p67733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17616787606189 : Nat.Prime 17616787606189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (113, 1), (1443525697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1443525697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p704671504247561 : Nat.Prime 704671504247561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17616787606189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p17616787606189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p163307 : Nat.Prime 163307 := by norm_num

theorem p8165351 : Nat.Prime 8165351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (163307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p163307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3125173 : Nat.Prime 3125173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12500693 : Nat.Prime 12500693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3125173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3125173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28172022720355069 : Nat.Prime 28172022720355069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (8165351, 1), (12500693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p8165351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p12500693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p52504261 : Nat.Prime 52504261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (241, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p816653 : Nat.Prime 816653 := by norm_num

theorem p142097623 : Nat.Prime 142097623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (816653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p816653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1705171477 : Nat.Prime 1705171477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (142097623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p142097623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65839 : Nat.Prime 65839 := by norm_num

theorem p1843493 : Nat.Prime 1843493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (65839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p65839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3686987 : Nat.Prime 3686987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1843493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1843493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p38737 : Nat.Prime 38737 := by norm_num

theorem p81551 : Nat.Prime 81551 := by norm_num

theorem p64886703926981 : Nat.Prime 64886703926981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (79, 1), (38737, 1), (81551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p38737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p81551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p4807093 : Nat.Prime 4807093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p17417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p184133 : Nat.Prime 184133 := by norm_num

theorem p1108480661 : Nat.Prime 1108480661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (184133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p184133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240883318518763750439 : Nat.Prime 240883318518763750439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3229, 1), (4807093, 1), (1108480661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p4807093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1108480661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p3256760593 : Nat.Prime 3256760593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (1657, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p13649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429892398277 : Nat.Prime 429892398277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3256760593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3256760593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149602554600397 : Nat.Prime 149602554600397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (429892398277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p429892398277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p157489 : Nat.Prime 157489 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p6210419 : Nat.Prime 6210419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74525029 : Nat.Prime 74525029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6210419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p6210419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143833305971 : Nat.Prime 143833305971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (74525029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p74525029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p2849479 : Nat.Prime 2849479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33133741813 : Nat.Prime 33133741813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (2849479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2849479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32682460249506941 : Nat.Prime 32682460249506941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (331, 1), (33133741813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p33133741813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p7027991 : Nat.Prime 7027991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (643, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56223929 : Nat.Prime 56223929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7027991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7027991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112447859 : Nat.Prime 112447859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56223929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p56223929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6016875643761393431 : Nat.Prime 6016875643761393431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (163, 1), (643, 1), (2687, 1), (112447859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p112447859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p147353 : Nat.Prime 147353 := by norm_num

theorem p41851 : Nat.Prime 41851 := by norm_num

theorem p225067 : Nat.Prime 225067 := by norm_num

theorem p10681462405279 : Nat.Prime 10681462405279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (41851, 1), (225067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p41851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p225067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p397921 : Nat.Prime 397921 := by norm_num

theorem p3979211 : Nat.Prime 3979211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (397921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p397921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49968950090923 : Nat.Prime 49968950090923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (13163, 1), (3979211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3979211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p35869 : Nat.Prime 35869 := by norm_num

theorem p252358573088215496809 : Nat.Prime 252358573088215496809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (233, 1), (1901, 1), (9421, 1), (23417, 1), (35869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p23417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p35869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p91079 : Nat.Prime 91079 := by norm_num

theorem p943760599 : Nat.Prime 943760599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (91079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p91079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39089 : Nat.Prime 39089 := by norm_num

theorem p54181 : Nat.Prime 54181 := by norm_num

theorem p408959 : Nat.Prime 408959 := by norm_num

theorem p3271673 : Nat.Prime 3271673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (408959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p408959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39706803318113 : Nat.Prime 39706803318113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (54181, 1), (3271673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p54181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3271673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71413 : Nat.Prime 71413 := by norm_num

theorem p126859 : Nat.Prime 126859 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p27972661337 : Nat.Prime 27972661337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (67, 1), (239, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p51749 : Nat.Prime 51749 := by norm_num

theorem p294140384519 : Nat.Prime 294140384519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1019, 1), (2789, 1), (51749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p51749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70179542623157249 : Nat.Prime 70179542623157249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (233, 1), (294140384519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p294140384519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1403590852463144981 : Nat.Prime 1403590852463144981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (70179542623157249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p70179542623157249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177589 : Nat.Prime 177589 := by norm_num

theorem p799727 : Nat.Prime 799727 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p14056649 : Nat.Prime 14056649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (60589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p60589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1799251073 : Nat.Prime 1799251073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (14056649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p14056649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73477 : Nat.Prime 73477 := by norm_num

theorem p5584253 : Nat.Prime 5584253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (73477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p73477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53791 : Nat.Prime 53791 := by norm_num

theorem p2474387 : Nat.Prime 2474387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p53791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12668861441 : Nat.Prime 12668861441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (5, 1), (2474387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2474387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45835940693539 : Nat.Prime 45835940693539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (67, 1), (12668861441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p12668861441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p56239 : Nat.Prime 56239 := by norm_num

theorem p1687171 : Nat.Prime 1687171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (56239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p56239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16871711 : Nat.Prime 16871711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1687171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1687171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p7366771547 : Nat.Prime 7366771547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (2293, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p18049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619.C8
namespace Lp3_5_29_37_619
theorem r4549 : Closed 9962805 9967104 4549 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (276019009933552793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p276019009933552793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 9962805 9967104 4567 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (1451, 1), (2333, 1), (178447, 1), (603607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p178447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p603607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 9962805 9967104 4597 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (139, 1), (1778427401517751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1778427401517751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 9962805 9967104 4603 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1107677271240485359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1107677271240485359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 9962805 9967104 4637 := by
  apply close_record _ _ _ [(3, 2), (237185772042793416107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p237185772042793416107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4639 : Closed 9962805 9967104 4639 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (97, 1), (151, 1), (704671504247561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p704671504247561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 9962805 9967104 4643 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (367, 1), (28172022720355069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p28172022720355069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 9962805 9967104 4649 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (52504261, 1), (1705171477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p52504261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1705171477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 9962805 9967104 4657 := by
  apply close_record _ _ _ [(3, 2), (3686987, 1), (64886703926981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3686987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p64886703926981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 9962805 9967104 4673 := by
  apply close_record _ _ _ [(3, 2), (240883318518763750439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p240883318518763750439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4679 : Closed 9962805 9967104 4679 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (39373, 1), (149602554600397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p39373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p149602554600397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 9962805 9967104 4703 := by
  apply close_record _ _ _ [(3, 2), (10771, 1), (157489, 1), (143833305971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p157489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p143833305971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 9962805 9967104 4723 := by
  apply close_record _ _ _ [(3, 2), (7529, 1), (32682460249506941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p32682460249506941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 9962805 9967104 4729 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6016875643761393431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p6016875643761393431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 9962805 9967104 4733 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (147353, 1), (10681462405279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p147353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p10681462405279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 9962805 9967104 4759 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (4003, 1), (49968950090923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p49968950090923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 9962805 9967104 4783 := by
  apply close_record _ _ _ [(3, 2), (252358573088215496809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p252358573088215496809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4787 : Closed 9962805 9967104 4787 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (7307, 1), (24919, 1), (943760599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p943760599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 9962805 9967104 4789 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (39089, 1), (39706803318113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p39089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p39706803318113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 9962805 9967104 4793 := by
  apply close_record _ _ _ [(3, 2), (71413, 1), (126859, 1), (27972661337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p71413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p126859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p27972661337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 9962805 9967104 4799 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1403590852463144981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1403590852463144981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 9962805 9967104 4813 := by
  apply close_record _ _ _ [(3, 2), (177589, 1), (799727, 1), (1799251073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p177589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p799727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p1799251073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 9962805 9967104 4817 := by
  apply close_record _ _ _ [(3, 2), (5584253, 1), (45835940693539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p5584253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p45835940693539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 9962805 9967104 4877 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (16871711, 1), (7366771547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p16871711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C8.p7366771547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619
end Zelinsky.Eight
