import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_109.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p229519 : Nat.Prime 229519 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p23494717 : Nat.Prime 23494717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (19, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50023 : Nat.Prime 50023 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p6568609 : Nat.Prime 6568609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (53, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p230227 : Nat.Prime 230227 := by norm_num

theorem p128006213 : Nat.Prime 128006213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (230227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p230227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p101399 : Nat.Prime 101399 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4448557 : Nat.Prime 4448557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (127, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p271501 : Nat.Prime 271501 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3964907 : Nat.Prime 3964907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (229, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42916648036601100413 : Nat.Prime 42916648036601100413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (59, 1), (24133, 1), (271501, 1), (3964907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p24133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p271501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3964907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p608819 : Nat.Prime 608819 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p17652209 : Nat.Prime 17652209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (397, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25771306554348059 : Nat.Prime 25771306554348059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109, 1), (608819, 1), (17652209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p608819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p17652209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p4487849 : Nat.Prime 4487849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6952937 : Nat.Prime 6952937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (149, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889975937 : Nat.Prime 889975937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (6952937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p6952937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p813871 : Nat.Prime 813871 := by norm_num

theorem p81387101 : Nat.Prime 81387101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (813871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p813871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p7277235701 : Nat.Prime 7277235701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (3121, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p480707 : Nat.Prime 480707 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p345659551 : Nat.Prime 345659551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (61, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p8087281 : Nat.Prime 8087281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50411 : Nat.Prime 50411 := by norm_num

theorem p29036737 : Nat.Prime 29036737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (50411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p50411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p137867 : Nat.Prime 137867 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p527241343 : Nat.Prime 527241343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (653, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p64717 : Nat.Prime 64717 := by norm_num

theorem p201287 : Nat.Prime 201287 := by norm_num

theorem p9661777 : Nat.Prime 9661777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (201287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p201287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38647109 : Nat.Prime 38647109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9661777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p9661777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p749557 : Nat.Prime 749557 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p1390507 : Nat.Prime 1390507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p17827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1449551 : Nat.Prime 1449551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (53, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p565427 : Nat.Prime 565427 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p1130699 : Nat.Prime 1130699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p13789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p30689 : Nat.Prime 30689 := by norm_num

theorem p68681983 : Nat.Prime 68681983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (30689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p30689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p692297 : Nat.Prime 692297 := by norm_num

theorem p732450227 : Nat.Prime 732450227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (692297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p692297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5952007 : Nat.Prime 5952007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (53, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p630912743 : Nat.Prime 630912743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (53, 1), (5952007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5952007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60567623329 : Nat.Prime 60567623329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (630912743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p630912743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p1161313 : Nat.Prime 1161313 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p12097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5451097 : Nat.Prime 5451097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (71, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2940648787621 : Nat.Prime 2940648787621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 1), (37, 1), (5451097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5451097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22619 : Nat.Prime 22619 := by norm_num

theorem p116177 : Nat.Prime 116177 := by norm_num

theorem p9061807 : Nat.Prime 9061807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (116177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p116177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271854211 : Nat.Prime 271854211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (9061807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p9061807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151200418782403 : Nat.Prime 151200418782403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (53, 2), (271854211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p271854211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p586903 : Nat.Prime 586903 := by norm_num

theorem p289515728483 : Nat.Prime 289515728483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (1571, 1), (586903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p586903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194867 : Nat.Prime 194867 := by norm_num

theorem p1558937 : Nat.Prime 1558937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (194867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p194867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p2728073 : Nat.Prime 2728073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2397474201569 : Nat.Prime 2397474201569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (947, 1), (2728073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2728073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28769690418829 : Nat.Prime 28769690418829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2397474201569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2397474201569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p813361 : Nat.Prime 813361 := by norm_num

theorem p8133611 : Nat.Prime 8133611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (813361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p813361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p544883 : Nat.Prime 544883 := by norm_num

theorem p78003270749 : Nat.Prime 78003270749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (2753, 1), (544883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p544883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284159 : Nat.Prime 284159 := by norm_num

theorem p641549 : Nat.Prime 641549 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1782817 : Nat.Prime 1782817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p228427 : Nat.Prime 228427 := by norm_num

theorem p5224794781111 : Nat.Prime 5224794781111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (421, 1), (1811, 1), (228427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p228427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p563668657 : Nat.Prime 563668657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (41, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p7741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45767007240050069581 : Nat.Prime 45767007240050069581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1), (281, 1), (32321, 1), (563668657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p32321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p563668657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p1098065503 : Nat.Prime 1098065503 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (37, 1), (263, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p11427781 : Nat.Prime 11427781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (13, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109.C12
namespace Lp3_5_23_97_109
theorem r5323 : Closed 3647685 3649536 5323 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (61, 1), (239, 1), (229519, 1), (23494717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p229519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p23494717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 3647685 3649536 5333 := by
  apply close_record _ _ _ [(3, 2), (50023, 1), (6568609, 1), (128006213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p50023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p6568609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p128006213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 3647685 3649536 5347 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (487, 1), (6637, 1), (101399, 1), (4448557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p101399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p4448557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 3647685 3649536 5387 := by
  apply close_record _ _ _ [(3, 2), (42916648036601100413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p42916648036601100413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5393 : Closed 3647685 3649536 5393 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (25771306554348059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p25771306554348059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 3647685 3649536 5399 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (251, 1), (4487849, 1), (889975937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p4487849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p889975937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 3647685 3649536 5407 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (81387101, 1), (7277235701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p81387101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p7277235701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 3647685 3649536 5413 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3673, 1), (480707, 1), (345659551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p480707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p345659551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 3647685 3649536 5417 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (653, 1), (8087281, 1), (29036737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p8087281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p29036737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 3647685 3649536 5419 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2221, 1), (137867, 1), (527241343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p137867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p527241343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 3647685 3649536 5437 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (383, 1), (971, 1), (64717, 1), (38647109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p64717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p38647109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 3647685 3649536 5443 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (749557, 1), (1390507, 1), (1449551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p749557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1390507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1449551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 3647685 3649536 5449 := by
  apply close_record _ _ _ [(3, 2), (565427, 1), (1130699, 1), (68681983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p565427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1130699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p68681983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 3647685 3649536 5477 := by
  apply close_record _ _ _ [(3, 2), (732450227, 1), (60567623329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p732450227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p60567623329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 3647685 3649536 5479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1161313, 1), (2940648787621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1161313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p2940648787621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 3647685 3649536 5483 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22619, 1), (151200418782403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p22619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p151200418782403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 3647685 3649536 5503 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (139, 1), (14087, 1), (289515728483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p289515728483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 3647685 3649536 5507 := by
  apply close_record _ _ _ [(3, 2), (1558937, 1), (28769690418829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1558937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p28769690418829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 3647685 3649536 5519 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (8133611, 1), (78003270749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p8133611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p78003270749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 3647685 3649536 5527 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (284159, 1), (641549, 1), (1782817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p284159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p641549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1782817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 3647685 3649536 5557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (3413, 1), (5224794781111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p5224794781111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 3647685 3649536 5563 := by
  apply close_record _ _ _ [(3, 2), (45767007240050069581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p45767007240050069581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5569 : Closed 3647685 3649536 5569 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (1459, 1), (11447, 1), (1098065503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1098065503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 3647685 3649536 5573 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (211, 1), (367, 1), (601, 1), (1289, 1), (11427781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C12.p11427781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109
end Zelinsky.Eight
