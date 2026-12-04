import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_113.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p41051 : Nat.Prime 41051 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p43569497731 : Nat.Prime 43569497731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (1597, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p16408945849 : Nat.Prime 16408945849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (409, 1), (1279, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224671286564509 : Nat.Prime 224671286564509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (163, 1), (16408945849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p16408945849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p327473 : Nat.Prime 327473 := by norm_num

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p42428417 : Nat.Prime 42428417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (20717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p20717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9058992972157133 : Nat.Prime 9058992972157133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (327473, 1), (42428417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p327473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p42428417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p858113 : Nat.Prime 858113 := by norm_num

theorem p24388000516501 : Nat.Prime 24388000516501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (18947, 1), (858113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p18947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p858113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p793103 : Nat.Prime 793103 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p419417 : Nat.Prime 419417 := by norm_num

theorem p6329002531 : Nat.Prime 6329002531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (503, 1), (419417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p419417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553253 : Nat.Prime 553253 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p115693 : Nat.Prime 115693 := by norm_num

theorem p2247705817057 : Nat.Prime 2247705817057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (23, 1), (419, 1), (115693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p115693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p905477 : Nat.Prime 905477 := by norm_num

theorem p1225729 : Nat.Prime 1225729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 2), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4902917 : Nat.Prime 4902917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1225729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1225729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p441262531 : Nat.Prime 441262531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (4902917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p4902917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2647575187 : Nat.Prime 2647575187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (441262531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p441262531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74132105237 : Nat.Prime 74132105237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2647575187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2647575187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p2597237 : Nat.Prime 2597237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p7823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93559 : Nat.Prime 93559 := by norm_num

theorem p9355901 : Nat.Prime 9355901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (93559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p93559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p830923 : Nat.Prime 830923 := by norm_num

theorem p207730751 : Nat.Prime 207730751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (830923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p830923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p834133 : Nat.Prime 834133 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p366828757 : Nat.Prime 366828757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (223, 1), (19583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p19583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1646327461417 : Nat.Prime 1646327461417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (366828757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p366828757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p59955601 : Nat.Prime 59955601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (17, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p101178041 : Nat.Prime 101178041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (67, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p103549 : Nat.Prime 103549 := by norm_num

theorem p2278079 : Nat.Prime 2278079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (103549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p103549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4556159 : Nat.Prime 4556159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2278079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2278079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p53435773 : Nat.Prime 53435773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 2), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p8225579 : Nat.Prime 8225579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p18443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16451159 : Nat.Prime 16451159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8225579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p8225579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p500807731 : Nat.Prime 500807731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (191, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p395533 : Nat.Prime 395533 := by norm_num

theorem p940879 : Nat.Prime 940879 := by norm_num

theorem p17118839901323 : Nat.Prime 17118839901323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (395533, 1), (940879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p395533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p940879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p132967 : Nat.Prime 132967 := by norm_num

theorem p88290089 : Nat.Prime 88290089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (132967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p132967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p835391 : Nat.Prime 835391 := by norm_num

theorem p457794269 : Nat.Prime 457794269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (835391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p835391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p56465047 : Nat.Prime 56465047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (23, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1544435117987574011 : Nat.Prime 1544435117987574011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (89, 1), (107, 1), (26111, 1), (56465047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p26111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p56465047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p595203356213 : Nat.Prime 595203356213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (53, 1), (3529, 1), (16927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p16927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p5867327 : Nat.Prime 5867327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p9433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p290383 : Nat.Prime 290383 := by norm_num

theorem p15839231119 : Nat.Prime 15839231119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9091, 1), (290383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p290383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1384813 : Nat.Prime 1384813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p4884521 : Nat.Prime 4884521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937828033 : Nat.Prime 937828033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (4884521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p4884521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31169194844707897 : Nat.Prime 31169194844707897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1384813, 1), (937828033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1384813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p937828033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p316189 : Nat.Prime 316189 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p163633 : Nat.Prime 163633 := by norm_num

theorem p5017642313 : Nat.Prime 5017642313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3833, 1), (163633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p163633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29278013 : Nat.Prime 29278013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (19, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175668079 : Nat.Prime 175668079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29278013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p29278013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p601873 : Nat.Prime 601873 := by norm_num

theorem p9865902217 : Nat.Prime 9865902217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (683, 1), (601873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p601873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1000579 : Nat.Prime 1000579 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p37049 : Nat.Prime 37049 := by norm_num

theorem p2976516661 : Nat.Prime 2976516661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (103, 1), (37049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p37049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47624266577 : Nat.Prime 47624266577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2976516661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2976516661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p2617271 : Nat.Prime 2617271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (79, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6852015479 : Nat.Prime 6852015479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (2617271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2617271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297583032252971 : Nat.Prime 297583032252971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (101, 1), (6852015479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p6852015479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20235646193202029 : Nat.Prime 20235646193202029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (297583032252971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p297583032252971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p849533 : Nat.Prime 849533 := by norm_num

theorem p1041373 : Nat.Prime 1041373 := by norm_num

theorem p1030811 : Nat.Prime 1030811 := by norm_num

theorem p2061623 : Nat.Prime 2061623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1030811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1030811, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_109_113.C1
namespace Lp3_5_23_109_113
theorem r739 : Closed 4249365 4257792 739 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (41051, 1), (43569497731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p41051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p43569497731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4249365 4257792 743 := by
  apply close_record _ _ _ [(3, 2), (4933, 1), (224671286564509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p224671286564509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4249365 4257792 757 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (9058992972157133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p9058992972157133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4249365 4257792 769 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (547, 1), (24388000516501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p24388000516501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4249365 4257792 773 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (793103, 1), (6329002531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p793103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p6329002531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4249365 4257792 787 := by
  apply close_record _ _ _ [(3, 2), (553253, 1), (2247705817057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p553253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2247705817057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4249365 4257792 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (905477, 1), (74132105237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p905477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p74132105237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4249365 4257792 809 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1319, 1), (2597237, 1), (9355901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2597237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p9355901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4249365 4257792 823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10009, 1), (10723, 1), (207730751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p207730751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4249365 4257792 827 := by
  apply close_record _ _ _ [(3, 2), (834133, 1), (1646327461417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p834133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1646327461417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4249365 4257792 839 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (59955601, 1), (101178041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p59955601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p101178041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4249365 4257792 853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (353, 1), (4556159, 1), (53435773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p4556159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p53435773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4249365 4257792 857 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (16451159, 1), (500807731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p16451159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p500807731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4249365 4257792 859 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2111, 1), (17118839901323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p17118839901323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4249365 4257792 863 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (88290089, 1), (457794269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p88290089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p457794269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4249365 4257792 877 := by
  apply close_record _ _ _ [(3, 2), (1544435117987574011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1544435117987574011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 4249365 4257792 883 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (55967, 1), (595203356213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p55967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p595203356213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4249365 4257792 887 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5867327, 1), (15839231119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5867327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p15839231119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4249365 4257792 907 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (31169194844707897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p31169194844707897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4249365 4257792 919 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (316189, 1), (5017642313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p316189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p5017642313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4249365 4257792 929 := by
  apply close_record _ _ _ [(3, 2), (175668079, 1), (9865902217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p175668079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p9865902217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4249365 4257792 937 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1000579, 1), (47624266577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1000579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p47624266577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4249365 4257792 947 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (20235646193202029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p20235646193202029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4249365 4257792 953 := by
  apply close_record _ _ _ [(3, 2), (849533, 1), (1041373, 1), (2061623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p849533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p1041373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C1.p2061623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_113
end Zelinsky.Eight
