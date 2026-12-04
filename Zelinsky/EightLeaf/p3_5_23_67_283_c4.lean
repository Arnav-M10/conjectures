import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_283.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p50929 : Nat.Prime 50929 := by norm_num

theorem p50012279 : Nat.Prime 50012279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (491, 1), (50929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p50929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12597420474161988337 : Nat.Prime 12597420474161988337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (17, 1), (71, 1), (257, 1), (5639, 1), (50012279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p50012279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p656993 : Nat.Prime 656993 := by norm_num

theorem p19709791 : Nat.Prime 19709791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (656993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p656993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197097911 : Nat.Prime 197097911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19709791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p19709791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1007887367410219 : Nat.Prime 1007887367410219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (281, 1), (337, 1), (197097911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p197097911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p2582761 : Nat.Prime 2582761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p21523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p117080287 : Nat.Prime 117080287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (557, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13161239731838882269 : Nat.Prime 13161239731838882269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (31, 1), (2582761, 1), (117080287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2582761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p117080287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p105601 : Nat.Prime 105601 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p9156551 : Nat.Prime 9156551 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (13, 1), (14087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p14087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1711485467607271 : Nat.Prime 1711485467607271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (105601, 1), (9156551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p105601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p9156551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p1993657 : Nat.Prime 1993657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p11867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994853 : Nat.Prime 994853 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1113949 : Nat.Prime 1113949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6649293026983 : Nat.Prime 6649293026983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (994853, 1), (1113949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p994853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p1113949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p94099 : Nat.Prime 94099 := by norm_num

theorem p5457743 : Nat.Prime 5457743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (94099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p94099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p8156387 : Nat.Prime 8156387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (683, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5693158127 : Nat.Prime 5693158127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (8156387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p8156387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p13705068843543281027 : Nat.Prime 13705068843543281027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 1), (43, 1), (89, 1), (181, 1), (241, 1), (2671, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p18059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2076433 : Nat.Prime 2076433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (181, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8305733 : Nat.Prime 8305733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2076433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2076433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p114107401 : Nat.Prime 114107401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 2), (11, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1895491212059867 : Nat.Prime 1895491212059867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8305733, 1), (114107401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p8305733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p114107401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p129673013 : Nat.Prime 129673013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p17881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14128366612976156689 : Nat.Prime 14128366612976156689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (47, 1), (73, 1), (3259, 1), (129673013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p129673013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p64237 : Nat.Prime 64237 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1193041 : Nat.Prime 1193041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5426888198227 : Nat.Prime 5426888198227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 3), (1193041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p1193041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p53881 : Nat.Prime 53881 := by norm_num

theorem p103087 : Nat.Prime 103087 := by norm_num

theorem p185711 : Nat.Prime 185711 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3892199 : Nat.Prime 3892199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (191, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14624786984017817899 : Nat.Prime 14624786984017817899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (59, 1), (499, 1), (983, 1), (7213, 1), (3892199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3892199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p316891 : Nat.Prime 316891 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p294859 : Nat.Prime 294859 := by norm_num

theorem p319627157 : Nat.Prime 319627157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (294859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p294859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14725099612663992061 : Nat.Prime 14725099612663992061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2423, 1), (316891, 1), (319627157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p316891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p319627157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p297061 : Nat.Prime 297061 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p95530913 : Nat.Prime 95530913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (50599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p50599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p2027903 : Nat.Prime 2027903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p14281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156971 : Nat.Prime 156971 := by norm_num

theorem p7534609 : Nat.Prime 7534609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (156971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p156971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15129778642041495109 : Nat.Prime 15129778642041495109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (101, 1), (2027903, 1), (7534609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2027903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7534609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56597 : Nat.Prime 56597 := by norm_num

theorem p579877 : Nat.Prime 579877 := by norm_num

theorem p2319509 : Nat.Prime 2319509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (579877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p579877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p115768409 : Nat.Prime 115768409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (167, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p12379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p29375791 : Nat.Prime 29375791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44357 : Nat.Prime 44357 := by norm_num

theorem p1845251201 : Nat.Prime 1845251201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (13, 1), (44357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p44357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2054791 : Nat.Prime 2054791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12328747 : Nat.Prime 12328747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2054791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2054791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p248879 : Nat.Prime 248879 := by norm_num

theorem p69188363 : Nat.Prime 69188363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (248879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p248879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124538850124589507 : Nat.Prime 124538850124589507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (12328747, 1), (69188363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p12328747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p69188363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p4199563337 : Nat.Prime 4199563337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (347, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p13879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59365027331833 : Nat.Prime 59365027331833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (31, 1), (4199563337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p4199563337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4155551913228311 : Nat.Prime 4155551913228311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (59365027331833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p59365027331833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p235441 : Nat.Prime 235441 := by norm_num

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p6487441 : Nat.Prime 6487441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (27031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p27031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311397169 : Nat.Prime 311397169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (6487441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p6487441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p538586494774342669 : Nat.Prime 538586494774342669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (17, 1), (53, 1), (61, 1), (397, 1), (829, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p10211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p284729 : Nat.Prime 284729 := by norm_num

theorem p3986207 : Nat.Prime 3986207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (284729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p284729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13704579667 : Nat.Prime 13704579667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (191, 1), (3986207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3986207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p339517 : Nat.Prime 339517 := by norm_num

theorem p241561 : Nat.Prime 241561 := by norm_num

theorem p292288811 : Nat.Prime 292288811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (241561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p241561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p268613 : Nat.Prime 268613 := by norm_num
end Lp3_5_23_67_283.C4
namespace Lp3_5_23_67_283
theorem r1627 : Closed 6541545 6551424 1627 := by
  apply close_record _ _ _ [(3, 2), (12597420474161988337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p12597420474161988337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 6541545 6551424 1637 := by
  apply close_record _ _ _ [(3, 2), (12653, 1), (1007887367410219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p1007887367410219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 6541545 6551424 1663 := by
  apply close_record _ _ _ [(3, 2), (13161239731838882269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p13161239731838882269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 6541545 6551424 1667 := by
  apply close_record _ _ _ [(3, 2), (7727, 1), (1711485467607271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p1711485467607271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 6541545 6551424 1669 := by
  apply close_record _ _ _ [(3, 2), (1993657, 1), (6649293026983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p1993657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p6649293026983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 6541545 6551424 1693 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (5457743, 1), (5693158127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5457743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5693158127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 6541545 6551424 1697 := by
  apply close_record _ _ _ [(3, 2), (13705068843543281027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p13705068843543281027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 6541545 6551424 1709 := by
  apply close_record _ _ _ [(3, 2), (7333, 1), (1895491212059867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p1895491212059867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 6541545 6551424 1723 := by
  apply close_record _ _ _ [(3, 2), (14128366612976156689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p14128366612976156689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 6541545 6551424 1733 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (64237, 1), (5426888198227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p64237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p5426888198227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 6541545 6551424 1747 := by
  apply close_record _ _ _ [(3, 2), (14081, 1), (53881, 1), (103087, 1), (185711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p53881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p103087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p185711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 6541545 6551424 1753 := by
  apply close_record _ _ _ [(3, 2), (14624786984017817899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p14624786984017817899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 6541545 6551424 1759 := by
  apply close_record _ _ _ [(3, 2), (14725099612663992061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p14725099612663992061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1777 : Closed 6541545 6551424 1777 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1223, 1), (297061, 1), (95530913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p297061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p95530913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 6541545 6551424 1783 := by
  apply close_record _ _ _ [(3, 2), (15129778642041495109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p15129778642041495109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1787 : Closed 6541545 6551424 1787 := by
  apply close_record _ _ _ [(3, 2), (56597, 1), (2319509, 1), (115768409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p56597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2319509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p115768409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 6541545 6551424 1789 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (29375791, 1), (1845251201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p29375791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p1845251201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 6541545 6551424 1823 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (124538850124589507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p124538850124589507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 6541545 6551424 1847 := by
  apply close_record _ _ _ [(3, 2), (3907, 1), (4155551913228311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p4155551913228311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 6541545 6551424 1867 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (641, 1), (235441, 1), (311397169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p235441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p311397169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 6541545 6551424 1873 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (538586494774342669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p538586494774342669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 6541545 6551424 1879 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2711, 1), (4391, 1), (13704579667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p13704579667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 6541545 6551424 1889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9007, 1), (339517, 1), (292288811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p339517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p292288811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 6541545 6551424 1907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (313, 1), (1069, 1), (2437, 1), (4159, 1), (268613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C4.p268613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_283
end Zelinsky.Eight
