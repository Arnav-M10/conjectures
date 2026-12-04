import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1019.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p44633 : Nat.Prime 44633 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p662483 : Nat.Prime 662483 := by norm_num

theorem p15899593 : Nat.Prime 15899593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (662483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p662483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p845777 : Nat.Prime 845777 := by norm_num

theorem p177613171 : Nat.Prime 177613171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (845777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p845777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p5913931 : Nat.Prime 5913931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p17921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p671063 : Nat.Prime 671063 := by norm_num

theorem p84553939 : Nat.Prime 84553939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (671063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p671063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33314251967 : Nat.Prime 33314251967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (84553939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p84553939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1265941574747 : Nat.Prime 1265941574747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (33314251967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p33314251967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p42683 : Nat.Prime 42683 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p15697909093 : Nat.Prime 15697909093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (61, 1), (239, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28141421860293799 : Nat.Prime 28141421860293799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (42683, 1), (15697909093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p42683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p15697909093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p283669 : Nat.Prime 283669 := by norm_num

theorem p349471 : Nat.Prime 349471 := by norm_num

theorem p232951627146532537 : Nat.Prime 232951627146532537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (11, 1), (23, 1), (43, 1), (283669, 1), (349471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p283669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p349471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p105227 : Nat.Prime 105227 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8916077 : Nat.Prime 8916077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (277, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p808509862361 : Nat.Prime 808509862361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2267, 1), (8916077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p8916077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p49417 : Nat.Prime 49417 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p6238703 : Nat.Prime 6238703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p8689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124774061 : Nat.Prime 124774061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6238703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p6238703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27352197550530533 : Nat.Prime 27352197550530533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1109, 1), (49417, 1), (124774061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p49417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p124774061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p308521 : Nat.Prime 308521 := by norm_num

theorem p1851127 : Nat.Prime 1851127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (308521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p308521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5016554171 : Nat.Prime 5016554171 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (271, 1), (1851127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1851127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125855311042049 : Nat.Prime 125855311042049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 2), (5016554171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5016554171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p776275558507358233 : Nat.Prime 776275558507358233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (257, 1), (125855311042049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p125855311042049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3105102234029432933 : Nat.Prime 3105102234029432933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (776275558507358233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p776275558507358233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p189271 : Nat.Prime 189271 := by norm_num

theorem p477619 : Nat.Prime 477619 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p4821389 : Nat.Prime 4821389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p8429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p356039 : Nat.Prime 356039 := by norm_num

theorem p4272469 : Nat.Prime 4272469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (356039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p356039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p38273 : Nat.Prime 38273 := by norm_num

theorem p131429483 : Nat.Prime 131429483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (101, 1), (38273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p38273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92090656255778429 : Nat.Prime 92090656255778429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (4272469, 1), (131429483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p4272469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p131429483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194309 : Nat.Prime 194309 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p73517 : Nat.Prime 73517 := by norm_num

theorem p82261 : Nat.Prime 82261 := by norm_num

theorem p16437327704767 : Nat.Prime 16437327704767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (73517, 1), (82261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p73517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p82261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p46106303 : Nat.Prime 46106303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (103, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p20347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22766237970250391 : Nat.Prime 22766237970250391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (19, 1), (33751, 1), (46106303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p33751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p46106303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p65677 : Nat.Prime 65677 := by norm_num

theorem p900294905922803 : Nat.Prime 900294905922803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (719, 1), (17053, 1), (65677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p65677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2119294208542278263 : Nat.Prime 2119294208542278263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (107, 1), (900294905922803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p900294905922803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p8198087 : Nat.Prime 8198087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65584697 : Nat.Prime 65584697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8198087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p8198087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p953543 : Nat.Prime 953543 := by norm_num

theorem p2212994036917 : Nat.Prime 2212994036917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (13, 1), (19, 1), (29, 1), (953543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p953543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p240043 : Nat.Prime 240043 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p5252491 : Nat.Prime 5252491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3403614169 : Nat.Prime 3403614169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5252491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5252491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p255043 : Nat.Prime 255043 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157007 : Nat.Prime 157007 := by norm_num

theorem p95597480119 : Nat.Prime 95597480119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (109, 1), (157007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p157007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85717 : Nat.Prime 85717 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p75223 : Nat.Prime 75223 := by norm_num

theorem p84859 : Nat.Prime 84859 := by norm_num

theorem p1745909663825071 : Nat.Prime 1745909663825071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (1013, 1), (75223, 1), (84859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p75223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p84859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p238159 : Nat.Prime 238159 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p23741831 : Nat.Prime 23741831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (17851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p17851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p442283 : Nat.Prime 442283 := by norm_num

theorem p2436273446333 : Nat.Prime 2436273446333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (19, 1), (599, 1), (442283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p442283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p26017 : Nat.Prime 26017 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p359285713 : Nat.Prime 359285713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (193, 1), (38783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p38783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2916431355277753 : Nat.Prime 2916431355277753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (26017, 1), (359285713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p26017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p359285713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9040937201361034301 : Nat.Prime 9040937201361034301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (2916431355277753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2916431355277753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p64091 : Nat.Prime 64091 := by norm_num

theorem p2069242027 : Nat.Prime 2069242027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5381, 1), (64091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p64091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160723 : Nat.Prime 160723 := by norm_num

theorem p43013 : Nat.Prime 43013 := by norm_num

theorem p1118339 : Nat.Prime 1118339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p43013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8946713 : Nat.Prime 8946713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1118339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1118339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p107452661 : Nat.Prime 107452661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (743, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94613 : Nat.Prime 94613 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p771209 : Nat.Prime 771209 := by norm_num

theorem p1653265205303989 : Nat.Prime 1653265205303989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (107, 1), (24919, 1), (771209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p771209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303539 : Nat.Prime 303539 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p476130740713 : Nat.Prime 476130740713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (7237, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p8039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30472367405633 : Nat.Prime 30472367405633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (476130740713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p476130740713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1081637 : Nat.Prime 1081637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220653949 : Nat.Prime 220653949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1081637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1081637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1170743074756813 : Nat.Prime 1170743074756813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (7757, 1), (220653949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p220653949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1019.C4
namespace Lp3_5_29_37_1019
theorem r2053 : Closed 16400805 16418304 2053 := by
  apply close_record _ _ _ [(3, 2), (44633, 1), (15899593, 1), (177613171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p44633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p15899593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p177613171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 16400805 16418304 2063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5913931, 1), (1265941574747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p5913931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1265941574747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 16400805 16418304 2069 := by
  apply close_record _ _ _ [(3, 2), (4549, 1), (28141421860293799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p28141421860293799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 16400805 16418304 2083 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (232951627146532537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p232951627146532537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 16400805 16418304 2087 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (105227, 1), (808509862361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p105227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p808509862361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 16400805 16418304 2099 := by
  apply close_record _ _ _ [(3, 2), (4817, 1), (27352197550530533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p27352197550530533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 16400805 16418304 2113 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3105102234029432933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3105102234029432933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 16400805 16418304 2129 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (189271, 1), (477619, 1), (4821389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p189271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p477619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p4821389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 16400805 16418304 2137 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (92090656255778429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p92090656255778429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 16400805 16418304 2143 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (194309, 1), (16437327704767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p194309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p16437327704767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 16400805 16418304 2153 := by
  apply close_record _ _ _ [(3, 2), (6089, 1), (22766237970250391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p22766237970250391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 16400805 16418304 2179 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2119294208542278263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2119294208542278263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 16400805 16418304 2203 := by
  apply close_record _ _ _ [(3, 2), (65584697, 1), (2212994036917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p65584697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2212994036917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 16400805 16418304 2207 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1361, 1), (240043, 1), (3403614169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p240043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3403614169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 16400805 16418304 2213 := by
  apply close_record _ _ _ [(3, 2), (6007, 1), (255043, 1), (95597480119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p255043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p95597480119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 16400805 16418304 2237 := by
  apply close_record _ _ _ [(3, 2), (85717, 1), (1745909663825071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p85717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1745909663825071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 16400805 16418304 2239 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (11779, 1), (238159, 1), (23741831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p238159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p23741831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 16400805 16418304 2243 := by
  apply close_record _ _ _ [(3, 2), (6353, 1), (9721, 1), (2436273446333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2436273446333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 16400805 16418304 2267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9040937201361034301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p9040937201361034301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 16400805 16418304 2269 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (14929, 1), (17737, 1), (2069242027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p17737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2069242027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 16400805 16418304 2273 := by
  apply close_record _ _ _ [(3, 2), (160723, 1), (8946713, 1), (107452661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p160723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p8946713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p107452661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 16400805 16418304 2287 := by
  apply close_record _ _ _ [(3, 2), (94613, 1), (1653265205303989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p94613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1653265205303989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 16400805 16418304 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (303539, 1), (30472367405633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p303539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p30472367405633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 16400805 16418304 2297 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2543, 1), (1170743074756813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C4.p1170743074756813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1019
end Zelinsky.Eight
