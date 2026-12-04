import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1249.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p100417 : Nat.Prime 100417 := by norm_num

theorem p237607 : Nat.Prime 237607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p658639 : Nat.Prime 658639 := by norm_num

theorem p57960233 : Nat.Prime 57960233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (658639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p658639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p51683 : Nat.Prime 51683 := by norm_num

theorem p59473 : Nat.Prime 59473 := by norm_num

theorem p104212680288814319279 : Nat.Prime 104212680288814319279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 1), (41, 1), (61, 1), (79, 1), (103, 1), (51683, 1), (59473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p51683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p59473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p289952699 : Nat.Prime 289952699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (43, 1), (83, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p606413 : Nat.Prime 606413 := by norm_num

theorem p368917412681 : Nat.Prime 368917412681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (227, 1), (606413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p606413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p9750613 : Nat.Prime 9750613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (28019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p28019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16888061717 : Nat.Prime 16888061717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (9750613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p9750613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p149269 : Nat.Prime 149269 := by norm_num

theorem p1316615272981 : Nat.Prime 1316615272981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (21001, 1), (149269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p21001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p149269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2305532904208666987 : Nat.Prime 2305532904208666987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (241, 1), (1316615272981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1316615272981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p25690877 : Nat.Prime 25690877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p10211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p53571281 : Nat.Prime 53571281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (271, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p677147 : Nat.Prime 677147 := by norm_num

theorem p112019889246959509831 : Nat.Prime 112019889246959509831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (53, 1), (59, 1), (2221, 1), (4201, 1), (677147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p677147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p810653 : Nat.Prime 810653 := by norm_num

theorem p278475518561 : Nat.Prime 278475518561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (113, 1), (810653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p810653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p127669 : Nat.Prime 127669 := by norm_num

theorem p3614564729 : Nat.Prime 3614564729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3539, 1), (127669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p127669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p154277 : Nat.Prime 154277 := by norm_num

theorem p2776987 : Nat.Prime 2776987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (154277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p154277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31702083593 : Nat.Prime 31702083593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1427, 1), (2776987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2776987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1704347 : Nat.Prime 1704347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (67, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p2997689 : Nat.Prime 2997689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47309527799 : Nat.Prime 47309527799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (607, 1), (2997689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2997689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p203367877 : Nat.Prime 203367877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (54493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p54493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79537 : Nat.Prime 79537 := by norm_num

theorem p287128571 : Nat.Prime 287128571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 2), (79537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p79537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571960113433 : Nat.Prime 571960113433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (83, 1), (287128571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p287128571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p42467 : Nat.Prime 42467 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1190485001 : Nat.Prime 1190485001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (457, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723814880609 : Nat.Prime 723814880609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1190485001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1190485001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p6933529 : Nat.Prime 6933529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p13757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p17261635483 : Nat.Prime 17261635483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (101, 1), (103, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69046541933 : Nat.Prime 69046541933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17261635483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p17261635483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p414279251599 : Nat.Prime 414279251599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (69046541933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p69046541933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p186187 : Nat.Prime 186187 := by norm_num

theorem p236381 : Nat.Prime 236381 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p1371168593 : Nat.Prime 1371168593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (19, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p15607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120403188726536010377 : Nat.Prime 120403188726536010377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (4783, 1), (5477, 1), (1371168593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1371168593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p83195503 : Nat.Prime 83195503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (223, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324795243713 : Nat.Prime 324795243713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (61, 1), (83195503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p83195503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7070792455632011 : Nat.Prime 7070792455632011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (311, 1), (324795243713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p324795243713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p388757 : Nat.Prime 388757 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p552671507 : Nat.Prime 552671507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (139, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306749 : Nat.Prime 306749 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p711187 : Nat.Prime 711187 := by norm_num

theorem p407036590067563 : Nat.Prime 407036590067563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (103, 1), (10177, 1), (711187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p711187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p421123 : Nat.Prime 421123 := by norm_num

theorem p10106953 : Nat.Prime 10106953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (421123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p421123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p820785653131 : Nat.Prime 820785653131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2707, 1), (10106953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p10106953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p124531417 : Nat.Prime 124531417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (431, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p858519588799 : Nat.Prime 858519588799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (383, 1), (124531417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p124531417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14122647235743551 : Nat.Prime 14122647235743551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1), (858519588799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p858519588799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p18947813 : Nat.Prime 18947813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (463, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159853 : Nat.Prime 159853 := by norm_num

theorem p32610013 : Nat.Prime 32610013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (159853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p159853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p107734771 : Nat.Prime 107734771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (13, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723756337 : Nat.Prime 1723756337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107734771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p107734771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1654806083521 : Nat.Prime 1654806083521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (1723756337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1723756337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66192243340841 : Nat.Prime 66192243340841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1654806083521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1654806083521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p165343 : Nat.Prime 165343 := by norm_num

theorem p20502533 : Nat.Prime 20502533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (165343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p165343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123302233463 : Nat.Prime 123302233463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (97, 1), (20502533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p20502533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6904925073929 : Nat.Prime 6904925073929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (123302233463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p123302233463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13809850147859 : Nat.Prime 13809850147859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6904925073929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p6904925073929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135893 : Nat.Prime 135893 := by norm_num

theorem p93222599 : Nat.Prime 93222599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (135893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p135893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1698253 : Nat.Prime 1698253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8943000299 : Nat.Prime 8943000299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2633, 1), (1698253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1698253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17886000599 : Nat.Prime 17886000599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8943000299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p8943000299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1430880047921 : Nat.Prime 1430880047921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17886000599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p17886000599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1249.C1
namespace Lp3_5_29_37_1249
theorem r1499 : Closed 20102655 20127744 1499 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (100417, 1), (237607, 1), (57960233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p100417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p237607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p57960233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 20102655 20127744 1523 := by
  apply close_record _ _ _ [(3, 2), (104212680288814319279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p104212680288814319279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 20102655 20127744 1543 := by
  apply close_record _ _ _ [(3, 2), (289952699, 1), (368917412681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p289952699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p368917412681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 20102655 20127744 1549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15061, 1), (22307, 1), (16888061717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p22307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p16888061717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 20102655 20127744 1553 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2305532904208666987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p2305532904208666987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 20102655 20127744 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7213, 1), (25690877, 1), (53571281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p25690877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p53571281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 20102655 20127744 1579 := by
  apply close_record _ _ _ [(3, 2), (112019889246959509831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p112019889246959509831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 20102655 20127744 1583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4133, 1), (8893, 1), (278475518561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p278475518561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 20102655 20127744 1597 := by
  apply close_record _ _ _ [(3, 2), (3614564729, 1), (31702083593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3614564729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p31702083593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 20102655 20127744 1607 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (1704347, 1), (47309527799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1704347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p47309527799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 20102655 20127744 1609 := by
  apply close_record _ _ _ [(3, 2), (203367877, 1), (571960113433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p203367877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p571960113433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 20102655 20127744 1613 := by
  apply close_record _ _ _ [(3, 2), (3803, 1), (42467, 1), (723814880609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p42467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p723814880609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 20102655 20127744 1619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6933529, 1), (414279251599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p6933529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p414279251599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 20102655 20127744 1627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (631, 1), (6599, 1), (186187, 1), (236381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p186187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p236381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 20102655 20127744 1637 := by
  apply close_record _ _ _ [(3, 2), (120403188726536010377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p120403188726536010377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1657 : Closed 20102655 20127744 1657 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (239, 1), (7070792455632011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p7070792455632011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 20102655 20127744 1663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (499, 1), (388757, 1), (552671507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p388757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p552671507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 20102655 20127744 1667 := by
  apply close_record _ _ _ [(3, 2), (306749, 1), (407036590067563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p306749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p407036590067563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 20102655 20127744 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (47, 1), (26813, 1), (820785653131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p26813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p820785653131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 20102655 20127744 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (829, 1), (14122647235743551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p14122647235743551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 20102655 20127744 1697 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3433, 1), (18947813, 1), (32610013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p18947813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p32610013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 20102655 20127744 1699 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47791, 1), (66192243340841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p47791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p66192243340841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 20102655 20127744 1709 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (223, 1), (991, 1), (13809850147859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p13809850147859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 20102655 20127744 1723 := by
  apply close_record _ _ _ [(3, 2), (93222599, 1), (1430880047921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p93222599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C1.p1430880047921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1249
end Zelinsky.Eight
