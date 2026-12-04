import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1123.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p44371 : Nat.Prime 44371 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2103553 : Nat.Prime 2103553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27673 : Nat.Prime 27673 := by norm_num

theorem p49645363 : Nat.Prime 49645363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (27673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p27673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51134723891 : Nat.Prime 51134723891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (49645363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p49645363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p414913 : Nat.Prime 414913 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7665547 : Nat.Prime 7665547 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6679123715063101 : Nat.Prime 6679123715063101 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (414913, 1), (7665547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p414913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7665547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4534787501 : Nat.Prime 4534787501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 5), (409, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p117577 : Nat.Prime 117577 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p573673 : Nat.Prime 573673 := by norm_num

theorem p226049395270789 : Nat.Prime 226049395270789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (43, 1), (28283, 1), (573673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p28283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p573673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p451201 : Nat.Prime 451201 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p2344502939879 : Nat.Prime 2344502939879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (47, 1), (53, 1), (5107, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p8377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287099 : Nat.Prime 287099 := by norm_num

theorem p577249 : Nat.Prime 577249 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191237 : Nat.Prime 191237 := by norm_num

theorem p29176646617 : Nat.Prime 29176646617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (163, 1), (191237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p191237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p66593 : Nat.Prime 66593 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p7781006813 : Nat.Prime 7781006813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2467, 1), (34283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p34283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15562013627 : Nat.Prime 15562013627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7781006813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7781006813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58303429219017746861 : Nat.Prime 58303429219017746861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (97, 1), (66593, 1), (15562013627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p66593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p15562013627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p654029 : Nat.Prime 654029 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p16804729 : Nat.Prime 16804729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (31, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p440814977 : Nat.Prime 440814977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 2), (67, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p851033 : Nat.Prime 851033 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p85446433 : Nat.Prime 85446433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (227, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p165833 : Nat.Prime 165833 := by norm_num

theorem p167729 : Nat.Prime 167729 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p59197 : Nat.Prime 59197 := by norm_num

theorem p2479407149 : Nat.Prime 2479407149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (283, 1), (59197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p59197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p2705569 : Nat.Prime 2705569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (28183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p28183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p596779 : Nat.Prime 596779 := by norm_num

theorem p2387117 : Nat.Prime 2387117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (596779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p596779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14322703 : Nat.Prime 14322703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2387117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2387117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85936219 : Nat.Prime 85936219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14322703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p14322703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82326897803 : Nat.Prime 82326897803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479, 1), (85936219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p85936219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p1930309 : Nat.Prime 1930309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437413 : Nat.Prime 437413 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4222061 : Nat.Prime 4222061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (379, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8444123 : Nat.Prime 8444123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4222061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p4222061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2548562729921311 : Nat.Prime 2548562729921311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (437413, 1), (8444123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p437413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p8444123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1167391 : Nat.Prime 1167391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1475587 : Nat.Prime 1475587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 3), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767305241 : Nat.Prime 767305241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (1475587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1475587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4140379080437 : Nat.Prime 4140379080437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (71, 1), (767305241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p767305241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p110323 : Nat.Prime 110323 := by norm_num

theorem p1119116513 : Nat.Prime 1119116513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (317, 1), (110323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p110323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41411 : Nat.Prime 41411 := by norm_num

theorem p245170429799 : Nat.Prime 245170429799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (79, 1), (101, 1), (41411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p41411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4413067736383 : Nat.Prime 4413067736383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (245170429799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p245170429799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p5402002883 : Nat.Prime 5402002883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1543, 1), (40709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p40709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p72727 : Nat.Prime 72727 := by norm_num

theorem p915310749391 : Nat.Prime 915310749391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (4073, 1), (72727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p72727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p49207 : Nat.Prime 49207 := by norm_num

theorem p6700517191 : Nat.Prime 6700517191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (89, 1), (49207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p49207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p2853647 : Nat.Prime 2853647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p740230324507 : Nat.Prime 740230324507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (14411, 1), (2853647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2853647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p7239649 : Nat.Prime 7239649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16448482529 : Nat.Prime 16448482529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (7239649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7239649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3275957 : Nat.Prime 3275957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302364279187 : Nat.Prime 302364279187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15383, 1), (3275957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p15383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3275957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448859 : Nat.Prime 448859 := by norm_num

theorem p4936551283 : Nat.Prime 4936551283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (47, 1), (448859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p448859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p226025077 : Nat.Prime 226025077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1223, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p15401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34807861859 : Nat.Prime 34807861859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (226025077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p226025077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p41859211 : Nat.Prime 41859211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (43, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p121491859 : Nat.Prime 121491859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1801, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p11243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p475379 : Nat.Prime 475379 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p23585704619 : Nat.Prime 23585704619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (1283, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p13537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5006314081057164451309 : Nat.Prime 5006314081057164451309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (79, 1), (157, 1), (475379, 1), (23585704619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p475379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p23585704619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p97740204113 : Nat.Prime 97740204113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1361, 1), (1663, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p851533770116544409 : Nat.Prime 851533770116544409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (23, 1), (5261, 1), (97740204113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p97740204113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45982823586293398087 : Nat.Prime 45982823586293398087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (851533770116544409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p851533770116544409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p546617 : Nat.Prime 546617 := by norm_num

theorem p236681 : Nat.Prime 236681 := by norm_num

theorem p4260259 : Nat.Prime 4260259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (236681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p236681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187631 : Nat.Prime 187631 := by norm_num

theorem p2158131763 : Nat.Prime 2158131763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (71, 1), (187631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p187631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p45319 : Nat.Prime 45319 := by norm_num

theorem p361223 : Nat.Prime 361223 := by norm_num

theorem p2167339 : Nat.Prime 2167339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (361223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p361223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6280948423 : Nat.Prime 6280948423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (2167339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2167339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33490016991437 : Nat.Prime 33490016991437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (6280948423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p6280948423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p54787 : Nat.Prime 54787 := by norm_num

theorem p2629777 : Nat.Prime 2629777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (54787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p54787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1041961 : Nat.Prime 1041961 := by norm_num

theorem p29174909 : Nat.Prime 29174909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1041961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1041961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p648908325979 : Nat.Prime 648908325979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (337, 1), (29174909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p29174909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123.C11
namespace Lp3_5_23_53_1123
theorem r10093 : Closed 20534055 20537088 10093 := by
  apply close_record _ _ _ [(3, 2), (44371, 1), (2103553, 1), (51134723891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p44371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2103553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p51134723891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10099 : Closed 20534055 20537088 10099 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (863, 1), (6679123715063101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p6679123715063101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10103 : Closed 20534055 20537088 10103 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (277, 1), (523, 1), (2539, 1), (4534787501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p4534787501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10133 : Closed 20534055 20537088 10133 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (117577, 1), (226049395270789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p117577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p226049395270789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10139 : Closed 20534055 20537088 10139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (157, 1), (451201, 1), (2344502939879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p451201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2344502939879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10159 : Closed 20534055 20537088 10159 := by
  apply close_record _ _ _ [(3, 2), (287099, 1), (577249, 1), (29176646617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p287099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p577249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p29176646617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10163 : Closed 20534055 20537088 10163 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (58303429219017746861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p58303429219017746861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10169 : Closed 20534055 20537088 10169 := by
  apply close_record _ _ _ [(3, 2), (654029, 1), (16804729, 1), (440814977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p654029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p16804729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p440814977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10193 : Closed 20534055 20537088 10193 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (313, 1), (6899, 1), (851033, 1), (85446433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p851033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p85446433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10223 : Closed 20534055 20537088 10223 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (165833, 1), (167729, 1), (2479407149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p165833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p167729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2479407149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10243 : Closed 20534055 20537088 10243 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (761, 1), (2705569, 1), (82326897803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2705569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p82326897803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10247 : Closed 20534055 20537088 10247 := by
  apply close_record _ _ _ [(3, 2), (1930309, 1), (2548562729921311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1930309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2548562729921311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 20534055 20537088 10253 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (1167391, 1), (4140379080437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1167391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p4140379080437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10267 : Closed 20534055 20537088 10267 := by
  apply close_record _ _ _ [(3, 2), (1119116513, 1), (4413067736383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p1119116513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p4413067736383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10273 : Closed 20534055 20537088 10273 := by
  apply close_record _ _ _ [(3, 2), (5402002883, 1), (915310749391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5402002883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p915310749391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 20534055 20537088 10289 := by
  apply close_record _ _ _ [(3, 2), (6700517191, 1), (740230324507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p6700517191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p740230324507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10303 : Closed 20534055 20537088 10303 := by
  apply close_record _ _ _ [(3, 2), (16448482529, 1), (302364279187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p16448482529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p302364279187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 20534055 20537088 10313 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4936551283, 1), (34807861859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p4936551283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p34807861859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 20534055 20537088 10333 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4943, 1), (41859211, 1), (121491859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p41859211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p121491859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 20534055 20537088 10337 := by
  apply close_record _ _ _ [(3, 2), (5006314081057164451309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p5006314081057164451309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10343 : Closed 20534055 20537088 10343 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (45982823586293398087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p45982823586293398087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 20534055 20537088 10357 := by
  apply close_record _ _ _ [(3, 2), (546617, 1), (4260259, 1), (2158131763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p546617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p4260259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2158131763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 20534055 20537088 10369 := by
  apply close_record _ _ _ [(3, 2), (3319, 1), (45319, 1), (33490016991437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p45319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p33490016991437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 20534055 20537088 10399 := by
  apply close_record _ _ _ [(3, 2), (2969, 1), (2629777, 1), (648908325979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p2629777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C11.p648908325979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123
end Zelinsky.Eight
