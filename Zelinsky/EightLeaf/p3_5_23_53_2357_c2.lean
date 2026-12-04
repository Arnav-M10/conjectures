import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2357.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p142433 : Nat.Prime 142433 := by norm_num

theorem p285451 : Nat.Prime 285451 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p103998281 : Nat.Prime 103998281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (131, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207996563 : Nat.Prime 207996563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103998281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p103998281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97561 : Nat.Prime 97561 := by norm_num

theorem p6829271 : Nat.Prime 6829271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (97561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p97561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25049766029 : Nat.Prime 25049766029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131, 1), (6829271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p6829271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663491522331513 : Nat.Prime 2663491522331513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13291, 1), (25049766029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p25049766029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p210109 : Nat.Prime 210109 := by norm_num

theorem p2101091 : Nat.Prime 2101091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (210109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p210109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1790129533 : Nat.Prime 1790129533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (2101091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2101091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3796629258693711049 : Nat.Prime 3796629258693711049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (23, 1), (83, 1), (389, 1), (1790129533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1790129533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733301 : Nat.Prime 733301 := by norm_num

theorem p1466603 : Nat.Prime 1466603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (733301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p733301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p4043621 : Nat.Prime 4043621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p18334741 : Nat.Prime 18334741 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (431, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p880067569 : Nat.Prime 880067569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (18334741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p18334741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p200363 : Nat.Prime 200363 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p63617 : Nat.Prime 63617 := by norm_num

theorem p2417447 : Nat.Prime 2417447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (63617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p63617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104551 : Nat.Prime 104551 := by norm_num

theorem p11709713 : Nat.Prime 11709713 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (104551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p104551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5240741144263052821933 : Nat.Prime 5240741144263052821933 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (200363, 1), (2417447, 1), (11709713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p200363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2417447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11709713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p8027423 : Nat.Prime 8027423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p197939201 : Nat.Prime 197939201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 2), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324144105720640693 : Nat.Prime 324144105720640693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (8027423, 1), (197939201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p8027423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p197939201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p2054753 : Nat.Prime 2054753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p9173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4109507 : Nat.Prime 4109507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2054753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2054753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192149 : Nat.Prime 192149 := by norm_num

theorem p877651 : Nat.Prime 877651 := by norm_num

theorem p44520897167737 : Nat.Prime 44520897167737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (192149, 1), (877651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p192149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p877651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75431 : Nat.Prime 75431 := by norm_num

theorem p40039 : Nat.Prime 40039 := by norm_num

theorem p1121093 : Nat.Prime 1121093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (40039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p40039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2242187 : Nat.Prime 2242187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1121093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1121093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p445477649 : Nat.Prime 445477649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (19, 1), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p19031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121591 : Nat.Prime 121591 := by norm_num

theorem p211568341 : Nat.Prime 211568341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (121591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p121591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2538820093 : Nat.Prime 2538820093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (211568341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p211568341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p19992587 : Nat.Prime 19992587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1663, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p6011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709057090543 : Nat.Prime 709057090543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (257, 1), (19992587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p19992587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p402751 : Nat.Prime 402751 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p8557223 : Nat.Prime 8557223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (389, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24045796631 : Nat.Prime 24045796631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (281, 1), (8557223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p8557223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144274779787 : Nat.Prime 144274779787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24045796631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p24045796631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p424559 : Nat.Prime 424559 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1094636461 : Nat.Prime 1094636461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (61, 1), (73, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83563 : Nat.Prime 83563 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p2645136668311 : Nat.Prime 2645136668311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (977, 1), (7559, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158708200098661 : Nat.Prime 158708200098661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2645136668311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2645136668311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66657444041437621 : Nat.Prime 66657444041437621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (158708200098661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p158708200098661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31729 : Nat.Prime 31729 := by norm_num

theorem p37503679 : Nat.Prime 37503679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (197, 1), (31729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p31729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p750131 : Nat.Prime 750131 := by norm_num

theorem p50169734950039 : Nat.Prime 50169734950039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (17, 1), (5419, 1), (750131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p750131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388481 : Nat.Prime 388481 := by norm_num

theorem p3252362933 : Nat.Prime 3252362933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (23, 1), (388481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p388481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168523 : Nat.Prime 168523 := by norm_num

theorem p397151 : Nat.Prime 397151 := by norm_num

theorem p1740156027299 : Nat.Prime 1740156027299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (168523, 1), (397151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p168523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p397151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p83579 : Nat.Prime 83579 := by norm_num

theorem p7522111 : Nat.Prime 7522111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (83579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p83579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77201 : Nat.Prime 77201 := by norm_num

theorem p25476331 : Nat.Prime 25476331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (77201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p77201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3066172634475857 : Nat.Prime 3066172634475857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7522111, 1), (25476331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7522111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p25476331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4274244652459344659 : Nat.Prime 4274244652459344659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (3066172634475857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3066172634475857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p8007673577 : Nat.Prime 8007673577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (409, 1), (18401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p18401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p178309297 : Nat.Prime 178309297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (157, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242500643921 : Nat.Prime 242500643921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (178309297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p178309297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p1536673 : Nat.Prime 1536673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p16007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33806807 : Nat.Prime 33806807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1536673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1536673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1619419 : Nat.Prime 1619419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1282579849 : Nat.Prime 1282579849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (1619419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1619419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159039901277 : Nat.Prime 159039901277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1282579849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1282579849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4135037433203 : Nat.Prime 4135037433203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (159039901277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p159039901277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57890524064843 : Nat.Prime 57890524064843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4135037433203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p4135037433203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221233 : Nat.Prime 221233 := by norm_num

theorem p160172693 : Nat.Prime 160172693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (221233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p221233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320345387 : Nat.Prime 320345387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (160172693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p160172693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38713 : Nat.Prime 38713 := by norm_num

theorem p43541 : Nat.Prime 43541 := by norm_num

theorem p10113616399 : Nat.Prime 10113616399 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (38713, 1), (43541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p38713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p43541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5909487055376335377313 : Nat.Prime 5909487055376335377313 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (19, 1), (320345387, 1), (10113616399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p320345387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p10113616399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p126949 : Nat.Prime 126949 := by norm_num

theorem p6694479185377981 : Nat.Prime 6694479185377981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (2687, 1), (11279, 1), (126949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p126949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48668863677697921871 : Nat.Prime 48668863677697921871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (727, 1), (6694479185377981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p6694479185377981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p39989 : Nat.Prime 39989 := by norm_num

theorem p685753 : Nat.Prime 685753 := by norm_num

theorem p75631082669411963 : Nat.Prime 75631082669411963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17909, 1), (39989, 1), (685753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p17909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p39989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p685753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p50741 : Nat.Prime 50741 := by norm_num

theorem p2435569 : Nat.Prime 2435569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (50741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p50741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p15752719 : Nat.Prime 15752719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (32413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p32413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63010877 : Nat.Prime 63010877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15752719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p15752719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3402587359 : Nat.Prime 3402587359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (63010877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p63010877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34025873591 : Nat.Prime 34025873591 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (3402587359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3402587359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59170867122137011207 : Nat.Prime 59170867122137011207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2435569, 1), (34025873591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2435569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p34025873591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51749 : Nat.Prime 51749 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p94447 : Nat.Prime 94447 := by norm_num

theorem p2622272220349 : Nat.Prime 2622272220349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (7253, 1), (94447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p94447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39910983193711781 : Nat.Prime 39910983193711781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (761, 1), (2622272220349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2622272220349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p103304771 : Nat.Prime 103304771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1123, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p9199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p498143 : Nat.Prime 498143 := by norm_num

theorem p60130273646981 : Nat.Prime 60130273646981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (113, 1), (53411, 1), (498143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p53411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p498143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p193783747 : Nat.Prime 193783747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1427, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p261641291 : Nat.Prime 261641291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2843, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p9203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2073197818064403745531 : Nat.Prime 2073197818064403745531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (47, 1), (193783747, 1), (261641291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p193783747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p261641291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2357.C2
namespace Lp3_5_23_53_2357
theorem r2879 : Closed 43097745 43124224 2879 := by
  apply close_record _ _ _ [(3, 1), (607, 1), (142433, 1), (285451, 1), (207996563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p142433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p285451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p207996563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 43097745 43124224 2887 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (83, 1), (181, 1), (2663491522331513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2663491522331513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 43097745 43124224 2897 := by
  apply close_record _ _ _ [(3, 1), (37, 2), (3796629258693711049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3796629258693711049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 43097745 43124224 2903 := by
  apply close_record _ _ _ [(3, 1), (1466603, 1), (4043621, 1), (880067569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1466603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p4043621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p880067569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 43097745 43124224 2909 := by
  apply close_record _ _ _ [(3, 1), (5240741144263052821933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5240741144263052821933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 43097745 43124224 2917 := by
  apply close_record _ _ _ [(3, 2), (5419, 1), (324144105720640693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p324144105720640693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 43097745 43124224 2927 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (4109507, 1), (44520897167737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p4109507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p44520897167737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 43097745 43124224 2939 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (75431, 1), (2242187, 1), (445477649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p75431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2242187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p445477649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 43097745 43124224 2953 := by
  apply close_record _ _ _ [(3, 2), (2538820093, 1), (709057090543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2538820093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p709057090543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 43097745 43124224 2957 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (2273, 1), (402751, 1), (144274779787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p402751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p144274779787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 43097745 43124224 2963 := by
  apply close_record _ _ _ [(3, 1), (907, 1), (12899, 1), (424559, 1), (1094636461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p424559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1094636461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 43097745 43124224 2999 := by
  apply close_record _ _ _ [(3, 1), (83563, 1), (66657444041437621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p83563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p66657444041437621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 43097745 43124224 3019 := by
  apply close_record _ _ _ [(3, 2), (37503679, 1), (50169734950039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p37503679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p50169734950039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 43097745 43124224 3023 := by
  apply close_record _ _ _ [(3, 1), (3252362933, 1), (1740156027299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3252362933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p1740156027299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 43097745 43124224 3049 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (4274244652459344659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p4274244652459344659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 43097745 43124224 3067 := by
  apply close_record _ _ _ [(3, 2), (8007673577, 1), (242500643921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p8007673577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p242500643921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 43097745 43124224 3079 := by
  apply close_record _ _ _ [(3, 2), (33806807, 1), (57890524064843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p33806807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p57890524064843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 43097745 43124224 3089 := by
  apply close_record _ _ _ [(3, 1), (5909487055376335377313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p5909487055376335377313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 43097745 43124224 3109 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (48668863677697921871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p48668863677697921871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 43097745 43124224 3119 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2153, 1), (75631082669411963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p75631082669411963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 43097745 43124224 3137 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (59170867122137011207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p59170867122137011207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 43097745 43124224 3163 := by
  apply close_record _ _ _ [(3, 2), (51749, 1), (39910983193711781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p51749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p39910983193711781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 43097745 43124224 3167 := by
  apply close_record _ _ _ [(3, 1), (103304771, 1), (60130273646981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p103304771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p60130273646981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 43097745 43124224 3169 := by
  apply close_record _ _ _ [(3, 2), (2073197818064403745531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C2.p2073197818064403745531, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2357
end Zelinsky.Eight
