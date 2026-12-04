import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p967583 : Nat.Prime 967583 := by norm_num

theorem p2835018191 : Nat.Prime 2835018191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (293, 1), (967583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p967583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p964009175480842649 : Nat.Prime 964009175480842649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3461, 1), (12281, 1), (2835018191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2835018191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p54563 : Nat.Prime 54563 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p8975678203 : Nat.Prime 8975678203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (263, 1), (293, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53854069219 : Nat.Prime 53854069219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8975678203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p8975678203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p578029 : Nat.Prime 578029 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p261281 : Nat.Prime 261281 := by norm_num

theorem p60094631 : Nat.Prime 60094631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (261281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p261281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91704406907 : Nat.Prime 91704406907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (60094631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p60094631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p119039 : Nat.Prime 119039 := by norm_num

theorem p9153146789 : Nat.Prime 9153146789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (409, 1), (119039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p119039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p373297 : Nat.Prime 373297 := by norm_num

theorem p45791846675197006933 : Nat.Prime 45791846675197006933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1), (73, 1), (6043, 1), (14657, 1), (373297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p373297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228737 : Nat.Prime 228737 := by norm_num

theorem p3202319 : Nat.Prime 3202319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (228737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p228737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1010671 : Nat.Prime 1010671 := by norm_num

theorem p1332064379 : Nat.Prime 1332064379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659, 1), (1010671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1010671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14370310520653 : Nat.Prime 14370310520653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (1332064379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1332064379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p54428629 : Nat.Prime 54428629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4629610355217473 : Nat.Prime 4629610355217473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (109, 1), (137, 1), (54428629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p54428629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8672819 : Nat.Prime 8672819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (199, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p59734471 : Nat.Prime 59734471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10361325100874981 : Nat.Prime 10361325100874981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8672819, 1), (59734471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p8672819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p59734471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p117779 : Nat.Prime 117779 := by norm_num

theorem p1043839 : Nat.Prime 1043839 := by norm_num

theorem p12526069 : Nat.Prime 12526069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1043839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1043839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109841 : Nat.Prime 109841 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p205477 : Nat.Prime 205477 := by norm_num

theorem p2054771 : Nat.Prime 2054771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (205477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p205477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4109543 : Nat.Prime 4109543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2054771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2054771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8219087 : Nat.Prime 8219087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4109543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p4109543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p426954282281161 : Nat.Prime 426954282281161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (227, 1), (1907, 1), (8219087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p8219087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1180901 : Nat.Prime 1180901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p142128882737 : Nat.Prime 142128882737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (109, 1), (419, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6713605590120241481 : Nat.Prime 6713605590120241481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (1180901, 1), (142128882737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1180901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p142128882737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p57773 : Nat.Prime 57773 := by norm_num

theorem p6904192281245953 : Nat.Prime 6904192281245953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 1), (7, 1), (11, 1), (19, 1), (31, 1), (47, 1), (73, 1), (57773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p57773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p126211 : Nat.Prime 126211 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p3912983 : Nat.Prime 3912983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (701, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164345287 : Nat.Prime 164345287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (3912983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3912983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47652220092848714407 : Nat.Prime 47652220092848714407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (18233, 1), (126211, 1), (164345287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p126211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p164345287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p172907381 : Nat.Prime 172907381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (379, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p22811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1383259049 : Nat.Prime 1383259049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (172907381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p172907381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3862059264809 : Nat.Prime 3862059264809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349, 1), (1383259049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1383259049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121029213240584443 : Nat.Prime 121029213240584443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1741, 1), (3862059264809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3862059264809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p55217 : Nat.Prime 55217 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p18773 : Nat.Prime 18773 := by norm_num

theorem p24104533 : Nat.Prime 24104533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (18773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p18773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12293311831 : Nat.Prime 12293311831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (24104533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p24104533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p75093353 : Nat.Prime 75093353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (571, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p30223 : Nat.Prime 30223 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2801789 : Nat.Prime 2801789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11991656921 : Nat.Prime 11991656921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (2801789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2801789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p28323307 : Nat.Prime 28323307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453172913 : Nat.Prime 453172913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (28323307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p28323307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p32687 : Nat.Prime 32687 := by norm_num

theorem p1242107 : Nat.Prime 1242107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (32687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p32687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107566466201 : Nat.Prime 107566466201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (433, 1), (1242107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1242107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p5589302141 : Nat.Prime 5589302141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (67, 1), (79, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33535812847 : Nat.Prime 33535812847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5589302141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5589302141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317400371406688441 : Nat.Prime 317400371406688441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (6067, 1), (33535812847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p33535812847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6982808170947145703 : Nat.Prime 6982808170947145703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (317400371406688441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p317400371406688441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p443467 : Nat.Prime 443467 := by norm_num

theorem p2660803 : Nat.Prime 2660803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p443467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p625831 : Nat.Prime 625831 := by norm_num

theorem p7277162869 : Nat.Prime 7277162869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (625831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p625831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p19657873 : Nat.Prime 19657873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p10501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821227302449 : Nat.Prime 821227302449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (373, 1), (19657873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p19657873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14222014423811783 : Nat.Prime 14222014423811783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1237, 1), (821227302449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p821227302449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p59879 : Nat.Prime 59879 := by norm_num

theorem p100267 : Nat.Prime 100267 := by norm_num

theorem p14438449 : Nat.Prime 14438449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (100267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p100267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49247580786567879943 : Nat.Prime 49247580786567879943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 9), (1447, 1), (59879, 1), (14438449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p59879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p14438449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p409517 : Nat.Prime 409517 := by norm_num

theorem p44227837 : Nat.Prime 44227837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (409517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p409517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540041 : Nat.Prime 540041 := by norm_num

theorem p1080083 : Nat.Prime 1080083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (540041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p540041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p669651461 : Nat.Prime 669651461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (31, 1), (1080083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1080083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26591 : Nat.Prime 26591 := by norm_num

theorem p111533 : Nat.Prime 111533 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p984774677 : Nat.Prime 984774677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (457, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p6053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C9
namespace Lp3_5_23_97_107
theorem r5639 : Closed 3580755 3581952 5639 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (964009175480842649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p964009175480842649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 3580755 3581952 5647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 2), (54563, 1), (53854069219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p54563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p53854069219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 3580755 3581952 5653 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (578029, 1), (91704406907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p578029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p91704406907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 3580755 3581952 5657 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (4357, 1), (6317, 1), (9153146789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p9153146789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 3580755 3581952 5669 := by
  apply close_record _ _ _ [(3, 2), (45791846675197006933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p45791846675197006933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5683 : Closed 3580755 3581952 5683 := by
  apply close_record _ _ _ [(3, 2), (3202319, 1), (14370310520653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3202319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p14370310520653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 3580755 3581952 5689 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1423, 1), (4629610355217473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p4629610355217473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 3580755 3581952 5693 := by
  apply close_record _ _ _ [(3, 2), (4457, 1), (10361325100874981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p10361325100874981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 3580755 3581952 5717 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (701, 1), (919, 1), (117779, 1), (12526069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p117779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p12526069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 3580755 3581952 5737 := by
  apply close_record _ _ _ [(3, 2), (109841, 1), (426954282281161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p109841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p426954282281161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 3580755 3581952 5743 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6713605590120241481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p6713605590120241481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 3580755 3581952 5749 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (359, 1), (6904192281245953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p6904192281245953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 3580755 3581952 5783 := by
  apply close_record _ _ _ [(3, 2), (47652220092848714407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p47652220092848714407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5807 : Closed 3580755 3581952 5807 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (121029213240584443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p121029213240584443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 3580755 3581952 5813 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10133, 1), (55217, 1), (12293311831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p55217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p12293311831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 3580755 3581952 5827 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 2), (2447, 1), (17027, 1), (75093353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p75093353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 3580755 3581952 5839 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (431, 1), (30223, 1), (11991656921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p30223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p11991656921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 3580755 3581952 5849 := by
  apply close_record _ _ _ [(3, 2), (453172913, 1), (107566466201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p453172913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p107566466201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 3580755 3581952 5857 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6982808170947145703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p6982808170947145703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 3580755 3581952 5867 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (2660803, 1), (7277162869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p2660803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7277162869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 3580755 3581952 5869 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (29, 1), (14222014423811783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p14222014423811783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 3580755 3581952 5879 := by
  apply close_record _ _ _ [(3, 2), (49247580786567879943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p49247580786567879943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5897 : Closed 3580755 3581952 5897 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (239, 1), (44227837, 1), (669651461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p44227837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p669651461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 3580755 3581952 5903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (26591, 1), (111533, 1), (984774677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p26591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p111533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C9.p984774677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
