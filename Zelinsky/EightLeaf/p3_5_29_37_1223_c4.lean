import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1223.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p52453 : Nat.Prime 52453 := by norm_num

theorem p141314676361 : Nat.Prime 141314676361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (157, 1), (52453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p52453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26849788508591 : Nat.Prime 26849788508591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (141314676361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p141314676361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688073 : Nat.Prime 688073 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p232411 : Nat.Prime 232411 := by norm_num

theorem p938010797 : Nat.Prime 938010797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1009, 1), (232411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p232411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322381178777743 : Nat.Prime 322381178777743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (167, 1), (938010797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p938010797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p12490243 : Nat.Prime 12490243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222604742242060131091 : Nat.Prime 222604742242060131091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (71, 1), (239, 1), (281, 1), (4019, 1), (12490243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p12490243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p39703 : Nat.Prime 39703 := by norm_num

theorem p348463 : Nat.Prime 348463 := by norm_num

theorem p361411 : Nat.Prime 361411 := by norm_num

theorem p3614111 : Nat.Prime 3614111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (361411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p361411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p634261 : Nat.Prime 634261 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p97269041621 : Nat.Prime 97269041621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (89, 1), (181, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p9739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2220982545872774917 : Nat.Prime 2220982545872774917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (634261, 1), (97269041621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p634261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p97269041621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13325895275236649503 : Nat.Prime 13325895275236649503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2220982545872774917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2220982545872774917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2940787 : Nat.Prime 2940787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17644723 : Nat.Prime 17644723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2940787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2940787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p127103 : Nat.Prime 127103 := by norm_num

theorem p967253831 : Nat.Prime 967253831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (761, 1), (127103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p127103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12883821028921 : Nat.Prime 12883821028921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (967253831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p967253831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p345551 : Nat.Prime 345551 := by norm_num

theorem p402912467 : Nat.Prime 402912467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (345551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p345551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12090180529021885861 : Nat.Prime 12090180529021885861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (233, 1), (941, 1), (2281, 1), (402912467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p402912467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p173068657 : Nat.Prime 173068657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (179, 1), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p20143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p40579723 : Nat.Prime 40579723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (449, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649275569 : Nat.Prime 649275569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (40579723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p40579723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p81637 : Nat.Prime 81637 := by norm_num

theorem p325729 : Nat.Prime 325729 := by norm_num

theorem p56676847 : Nat.Prime 56676847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (325729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p325729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235722684262664459449 : Nat.Prime 235722684262664459449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (271, 1), (373, 1), (81637, 1), (56676847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p81637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p56676847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p10033117 : Nat.Prime 10033117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p12479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2588544187 : Nat.Prime 2588544187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (10033117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p10033117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465937953661 : Nat.Prime 465937953661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2588544187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2588544187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p734318214969737 : Nat.Prime 734318214969737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (465937953661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p465937953661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p569797 : Nat.Prime 569797 := by norm_num

theorem p66416448855607 : Nat.Prime 66416448855607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (103, 1), (4013, 1), (569797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p569797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p8080441 : Nat.Prime 8080441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3377624339 : Nat.Prime 3377624339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (8080441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p8080441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10584599535959765101 : Nat.Prime 10584599535959765101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (37, 1), (16607, 1), (3377624339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3377624339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p79633 : Nat.Prime 79633 := by norm_num

theorem p499883 : Nat.Prime 499883 := by norm_num

theorem p2999299 : Nat.Prime 2999299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (499883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p499883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3863097113 : Nat.Prime 3863097113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (2999299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2999299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463571653561 : Nat.Prime 463571653561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (3863097113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3863097113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147662405952092453 : Nat.Prime 147662405952092453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79633, 1), (463571653561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p79633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p463571653561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56747 : Nat.Prime 56747 := by norm_num

theorem p63397 : Nat.Prime 63397 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p179879599 : Nat.Prime 179879599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (52321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p52321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12942659344790136821 : Nat.Prime 12942659344790136821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (56747, 1), (63397, 1), (179879599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p56747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p63397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p179879599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p58573 : Nat.Prime 58573 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p6693776113 : Nat.Prime 6693776113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (23, 1), (41, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p8699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227588387843 : Nat.Prime 227588387843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (6693776113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p6693776113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p35543 : Nat.Prime 35543 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p25843861279 : Nat.Prime 25843861279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (6571, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p12853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p32303 : Nat.Prime 32303 := by norm_num

theorem p27974399 : Nat.Prime 27974399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (433, 1), (32303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p32303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225067 : Nat.Prime 225067 := by norm_num

theorem p1350403 : Nat.Prime 1350403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (225067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p225067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4350998467 : Nat.Prime 4350998467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179, 1), (1350403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p1350403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8997864829757 : Nat.Prime 8997864829757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (4350998467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p4350998467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8133163 : Nat.Prime 8133163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (151, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p147793 : Nat.Prime 147793 := by norm_num

theorem p71172675011 : Nat.Prime 71172675011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (48157, 1), (147793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p48157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p147793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1223.C4
namespace Lp3_5_29_37_1223
theorem r2267 : Closed 19684185 19708416 2267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (15649, 1), (26849788508591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p15649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p26849788508591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 19684185 19708416 2269 := by
  apply close_record _ _ _ [(3, 2), (688073, 1), (322381178777743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p688073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p322381178777743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 19684185 19708416 2273 := by
  apply close_record _ _ _ [(3, 2), (222604742242060131091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p222604742242060131091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 19684185 19708416 2287 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (39703, 1), (348463, 1), (3614111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p39703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p348463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3614111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 19684185 19708416 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13325895275236649503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p13325895275236649503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 19684185 19708416 2297 := by
  apply close_record _ _ _ [(3, 2), (17644723, 1), (12883821028921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p17644723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p12883821028921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 19684185 19708416 2309 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12090180529021885861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p12090180529021885861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 19684185 19708416 2333 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (173068657, 1), (649275569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p173068657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p649275569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 19684185 19708416 2339 := by
  apply close_record _ _ _ [(3, 2), (235722684262664459449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p235722684262664459449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2347 : Closed 19684185 19708416 2347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17011, 1), (734318214969737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p17011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p734318214969737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 19684185 19708416 2357 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (3727, 1), (66416448855607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p66416448855607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 19684185 19708416 2377 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10584599535959765101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p10584599535959765101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 19684185 19708416 2383 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (147662405952092453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p147662405952092453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 19684185 19708416 2389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12942659344790136821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p12942659344790136821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 19684185 19708416 2393 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (223, 1), (58573, 1), (227588387843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p58573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p227588387843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 19684185 19708416 2399 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2389, 1), (35543, 1), (25843861279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p35543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p25843861279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 19684185 19708416 2417 := by
  apply close_record _ _ _ [(3, 2), (27974399, 1), (8997864829757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p27974399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p8997864829757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 19684185 19708416 2423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (8133163, 1), (71172675011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p8133163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C4.p71172675011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1223
end Zelinsky.Eight
