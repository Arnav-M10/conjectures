import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1543.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p199499 : Nat.Prime 199499 := by norm_num

theorem p1557748041701 : Nat.Prime 1557748041701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (113, 1), (691, 1), (199499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p199499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9226482456569438363 : Nat.Prime 9226482456569438363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (71, 1), (787, 1), (1557748041701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1557748041701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p166259 : Nat.Prime 166259 := by norm_num

theorem p8312951 : Nat.Prime 8312951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (166259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p166259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p527758769 : Nat.Prime 527758769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2389, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1222651 : Nat.Prime 1222651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p41543 : Nat.Prime 41543 := by norm_num

theorem p40138015741 : Nat.Prime 40138015741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (16103, 1), (41543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p41543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p78043307 : Nat.Prime 78043307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (31, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013783182276457 : Nat.Prime 1013783182276457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (8971, 1), (78043307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p78043307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p869597 : Nat.Prime 869597 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p119361415057 : Nat.Prime 119361415057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1), (677, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4297010942053 : Nat.Prime 4297010942053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (119361415057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p119361415057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p277087 : Nat.Prime 277087 := by norm_num

theorem p32696267 : Nat.Prime 32696267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (277087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p277087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p152258605937 : Nat.Prime 152258605937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (967, 1), (1613, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p7768753 : Nat.Prime 7768753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p28343279 : Nat.Prime 28343279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (67, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30773998607041 : Nat.Prime 30773998607041 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (5, 1), (13, 1), (29, 1), (28343279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p28343279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p179446139 : Nat.Prime 179446139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (257, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2512245947 : Nat.Prime 2512245947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (179446139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p179446139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p95776895033 : Nat.Prime 95776895033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (67, 1), (89, 1), (22063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p22063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3376397 : Nat.Prime 3376397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (73, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1546389827 : Nat.Prime 1546389827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (3376397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3376397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91447308809473 : Nat.Prime 91447308809473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (11, 1), (1546389827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1546389827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6035522381425219 : Nat.Prime 6035522381425219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (91447308809473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p91447308809473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p85482310321 : Nat.Prime 85482310321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (47, 1), (131, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348083967627113 : Nat.Prime 348083967627113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (85482310321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p85482310321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p801200510177 : Nat.Prime 801200510177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1), (59, 1), (211, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p9623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92939259180533 : Nat.Prime 92939259180533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (801200510177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p801200510177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p917251 : Nat.Prime 917251 := by norm_num

theorem p5503507 : Nat.Prime 5503507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (917251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p917251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p957610219 : Nat.Prime 957610219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (5503507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5503507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688887554564659 : Nat.Prime 688887554564659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (2551, 1), (957610219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p957610219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3416882270640708641 : Nat.Prime 3416882270640708641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31, 1), (688887554564659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p688887554564659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p71549 : Nat.Prime 71549 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p47075279 : Nat.Prime 47075279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (607, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p99559 : Nat.Prime 99559 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p5715735721 : Nat.Prime 5715735721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1), (157, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240060900283 : Nat.Prime 240060900283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (5715735721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5715735721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p129037 : Nat.Prime 129037 := by norm_num

theorem p1290371 : Nat.Prime 1290371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (129037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p129037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22075625776129 : Nat.Prime 22075625776129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (5569, 1), (1290371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1290371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p498679 : Nat.Prime 498679 := by norm_num

theorem p93287 : Nat.Prime 93287 := by norm_num

theorem p118847639 : Nat.Prime 118847639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (93287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p93287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419532165671 : Nat.Prime 419532165671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (353, 1), (118847639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p118847639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5034385988053 : Nat.Prime 5034385988053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (419532165671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p419532165671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4344607 : Nat.Prime 4344607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (29, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p681493 : Nat.Prime 681493 := by norm_num

theorem p55882427 : Nat.Prime 55882427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (681493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p681493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2458826789 : Nat.Prime 2458826789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (55882427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p55882427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368824018351 : Nat.Prime 368824018351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (2458826789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2458826789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54377 : Nat.Prime 54377 := by norm_num

theorem p467141 : Nat.Prime 467141 := by norm_num

theorem p57347 : Nat.Prime 57347 := by norm_num

theorem p10725380023 : Nat.Prime 10725380023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (73, 1), (57347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p57347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5091241 : Nat.Prime 5091241 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375409171923481 : Nat.Prime 375409171923481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (239, 1), (857, 1), (5091241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5091241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11892962566535878081 : Nat.Prime 11892962566535878081 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 6), (3, 2), (5, 1), (11, 1), (375409171923481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p375409171923481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60943 : Nat.Prime 60943 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p219679 : Nat.Prime 219679 := by norm_num

theorem p194782339573 : Nat.Prime 194782339573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1997, 1), (219679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p219679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4515444195981287 : Nat.Prime 4515444195981287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (173, 1), (194782339573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p194782339573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p187726361 : Nat.Prime 187726361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (431, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p10889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p643421 : Nat.Prime 643421 := by norm_num

theorem p114342345911 : Nat.Prime 114342345911 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (1367, 1), (643421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p643421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p163883813 : Nat.Prime 163883813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (233, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1241499699152910139 : Nat.Prime 1241499699152910139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1489, 1), (4261, 1), (163883813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p163883813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p132851 : Nat.Prime 132851 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p163636663 : Nat.Prime 163636663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129553 : Nat.Prime 129553 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p38915335751 : Nat.Prime 38915335751 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 3), (149, 1), (719, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1543.C1
namespace Lp3_5_29_37_1543
theorem r1759 : Closed 24834585 24869376 1759 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9226482456569438363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p9226482456569438363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 24834585 24869376 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3823, 1), (8312951, 1), (527758769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p8312951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p527758769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 24834585 24869376 1787 := by
  apply close_record _ _ _ [(3, 2), (4463, 1), (1222651, 1), (40138015741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1222651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p40138015741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 24834585 24869376 1789 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (739, 1), (1013783182276457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1013783182276457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 24834585 24869376 1823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (869597, 1), (4297010942053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p869597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p4297010942053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 24834585 24869376 1847 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (32696267, 1), (152258605937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p32696267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p152258605937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 24834585 24869376 1867 := by
  apply close_record _ _ _ [(3, 2), (7768753, 1), (30773998607041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7768753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p30773998607041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 24834585 24869376 1873 := by
  apply close_record _ _ _ [(3, 2), (2512245947, 1), (95776895033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p2512245947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p95776895033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 24834585 24869376 1877 := by
  apply close_record _ _ _ [(3, 2), (40037, 1), (6035522381425219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p40037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p6035522381425219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 24834585 24869376 1879 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (1249, 1), (348083967627113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p348083967627113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 24834585 24869376 1889 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (7589, 1), (92939259180533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p92939259180533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 24834585 24869376 1907 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3416882270640708641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3416882270640708641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 24834585 24869376 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (149, 1), (487, 1), (71549, 1), (47075279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p71549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p47075279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 24834585 24869376 1933 := by
  apply close_record _ _ _ [(3, 2), (10723, 1), (99559, 1), (240060900283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p99559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p240060900283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 24834585 24869376 1949 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (151, 1), (1663, 1), (22075625776129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p22075625776129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 24834585 24869376 1979 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (498679, 1), (5034385988053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p498679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p5034385988053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 24834585 24869376 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (4344607, 1), (368824018351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p4344607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p368824018351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 24834585 24869376 1993 := by
  apply close_record _ _ _ [(3, 2), (54377, 1), (467141, 1), (10725380023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p54377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p467141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p10725380023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 24834585 24869376 1997 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11892962566535878081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p11892962566535878081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 24834585 24869376 2003 := by
  apply close_record _ _ _ [(3, 2), (60943, 1), (4515444195981287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p60943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p4515444195981287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 24834585 24869376 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (187726361, 1), (114342345911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p187726361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p114342345911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 24834585 24869376 2027 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1241499699152910139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p1241499699152910139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 24834585 24869376 2029 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (20201, 1), (132851, 1), (163636663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p20201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p132851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p163636663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 24834585 24869376 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (229, 1), (129553, 1), (38915335751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p129553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C1.p38915335751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1543
end Zelinsky.Eight
