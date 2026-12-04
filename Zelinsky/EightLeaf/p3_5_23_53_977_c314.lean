import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C314
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p490003 : Nat.Prime 490003 := by norm_num

theorem p143080877 : Nat.Prime 143080877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (490003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p490003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p141319 : Nat.Prime 141319 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p81492491 : Nat.Prime 81492491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (199, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20047152787 : Nat.Prime 20047152787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (81492491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p81492491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28330435847060531 : Nat.Prime 28330435847060531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (141319, 1), (20047152787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p141319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p20047152787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p47713 : Nat.Prime 47713 := by norm_num

theorem p43227979 : Nat.Prime 43227979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (47713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p47713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15734984357 : Nat.Prime 15734984357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (43227979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p43227979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p19498751 : Nat.Prime 19498751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 4), (19, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116992507 : Nat.Prime 116992507 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19498751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p19498751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69493549159 : Nat.Prime 69493549159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (116992507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p116992507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13121758907151306069157 : Nat.Prime 13121758907151306069157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15734984357, 1), (69493549159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p15734984357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p69493549159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p72467 : Nat.Prime 72467 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p178910177 : Nat.Prime 178910177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (31, 1), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1431281417 : Nat.Prime 1431281417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (178910177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p178910177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132636848913391 : Nat.Prime 132636848913391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3089, 1), (1431281417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1431281417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9073534036515130083569 : Nat.Prime 9073534036515130083569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (72467, 1), (132636848913391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p72467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p132636848913391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346043 : Nat.Prime 346043 := by norm_num

theorem p2076259 : Nat.Prime 2076259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (346043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p346043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45677699 : Nat.Prime 45677699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (2076259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2076259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p283111 : Nat.Prime 283111 := by norm_num

theorem p1741364429578369 : Nat.Prime 1741364429578369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (7, 3), (17, 1), (41, 1), (67, 1), (283111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p283111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346139 : Nat.Prime 346139 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p206461 : Nat.Prime 206461 := by norm_num

theorem p1707019549 : Nat.Prime 1707019549 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (206461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p206461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52813791918108017 : Nat.Prime 52813791918108017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (6691, 1), (1707019549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1707019549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3908220601939993259 : Nat.Prime 3908220601939993259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (52813791918108017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p52813791918108017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p234608977 : Nat.Prime 234608977 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p13691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p376410069829 : Nat.Prime 376410069829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (59, 1), (383, 1), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p35593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p91969 : Nat.Prime 91969 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p1877713665259 : Nat.Prime 1877713665259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4591, 1), (6101, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78863973940879 : Nat.Prime 78863973940879 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 1), (1877713665259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1877713665259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p141907 : Nat.Prime 141907 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p125715971959 : Nat.Prime 125715971959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (3271, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p8017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357406087854430977643 : Nat.Prime 357406087854430977643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (53, 1), (141907, 1), (125715971959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p141907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p125715971959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105277 : Nat.Prime 105277 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p260263 : Nat.Prime 260263 := by norm_num

theorem p1561579 : Nat.Prime 1561579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (260263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p260263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128717833813 : Nat.Prime 128717833813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6869, 1), (1561579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1561579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36120798524604061 : Nat.Prime 36120798524604061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1559, 1), (128717833813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p128717833813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38577012824277137149 : Nat.Prime 38577012824277137149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (36120798524604061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p36120798524604061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p2082779 : Nat.Prime 2082779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p141420607 : Nat.Prime 141420607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (859, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468568519562260313519 : Nat.Prime 468568519562260313519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (199, 1), (571, 1), (2082779, 1), (141420607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2082779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p141420607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p563219 : Nat.Prime 563219 := by norm_num

theorem p236551981 : Nat.Prime 236551981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (563219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p563219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5426402395898947937 : Nat.Prime 5426402395898947937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (1951, 1), (33403, 1), (236551981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p33403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p236551981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2192266567943174966549 : Nat.Prime 2192266567943174966549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (5426402395898947937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5426402395898947937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p538019 : Nat.Prime 538019 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p6234329 : Nat.Prime 6234329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192581 : Nat.Prime 192581 := by norm_num

theorem p13865833 : Nat.Prime 13865833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (192581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p192581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p69263 : Nat.Prime 69263 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p199715561 : Nat.Prime 199715561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (541, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435579090669689562263 : Nat.Prime 435579090669689562263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (151, 1), (821, 1), (69263, 1), (199715561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p69263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p199715561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158927 : Nat.Prime 158927 := by norm_num

theorem p11760599 : Nat.Prime 11760599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (158927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p158927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135859 : Nat.Prime 135859 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p875890601 : Nat.Prime 875890601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (13, 1), (23, 1), (97, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115189697284098713 : Nat.Prime 115189697284098713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (135859, 1), (875890601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p135859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p875890601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p215893 : Nat.Prime 215893 := by norm_num

theorem p638179709 : Nat.Prime 638179709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (215893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p215893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1276359419 : Nat.Prime 1276359419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (638179709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p638179709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p314105537 : Nat.Prime 314105537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1223, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p4013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20730965443 : Nat.Prime 20730965443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (314105537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p314105537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p704852825063 : Nat.Prime 704852825063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (20730965443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p20730965443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4229116950379 : Nat.Prime 4229116950379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (704852825063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p704852825063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p78889 : Nat.Prime 78889 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p23347417 : Nat.Prime 23347417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (331, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60843817579439243 : Nat.Prime 60843817579439243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (199, 1), (78889, 1), (23347417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p78889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p23347417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p441203717 : Nat.Prime 441203717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (601, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77369 : Nat.Prime 77369 := by norm_num

theorem p82339 : Nat.Prime 82339 := by norm_num

theorem p3293561 : Nat.Prime 3293561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (82339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p82339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74916939176647 : Nat.Prime 74916939176647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (77369, 1), (3293561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p77369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3293561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p97879 : Nat.Prime 97879 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p735152196641 : Nat.Prime 735152196641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (149, 1), (4561, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p6761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149956224505870930877 : Nat.Prime 149956224505870930877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (97879, 1), (735152196641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p97879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p735152196641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p467447 : Nat.Prime 467447 := by norm_num

theorem p92255473609843 : Nat.Prime 92255473609843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (127, 1), (11261, 1), (467447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p467447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14111766265256024653 : Nat.Prime 14111766265256024653 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (607, 1), (92255473609843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p92255473609843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31045885783563254236601 : Nat.Prime 31045885783563254236601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (14111766265256024653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p14111766265256024653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p549011 : Nat.Prime 549011 := by norm_num

theorem p1018651 : Nat.Prime 1018651 := by norm_num

theorem p465280843645035493 : Nat.Prime 465280843645035493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1), (89, 1), (549011, 1), (1018651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p549011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1018651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2258473215053002283023 : Nat.Prime 2258473215053002283023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (809, 1), (465280843645035493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p465280843645035493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p13501517 : Nat.Prime 13501517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (383, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p731909 : Nat.Prime 731909 := by norm_num

theorem p2305636310713 : Nat.Prime 2305636310713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (1103, 1), (731909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p731909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68983166664318015192137 : Nat.Prime 68983166664318015192137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (13501517, 1), (2305636310713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p13501517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2305636310713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p88873 : Nat.Prime 88873 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p50417 : Nat.Prime 50417 := by norm_num

theorem p502039 : Nat.Prime 502039 := by norm_num

theorem p10565797313985143 : Nat.Prime 10565797313985143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (5641, 1), (50417, 1), (502039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p50417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p502039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1205411 : Nat.Prime 1205411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2316799943 : Nat.Prime 2316799943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (1205411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1205411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p147661 : Nat.Prime 147661 := by norm_num

theorem p3407425237 : Nat.Prime 3407425237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (641, 1), (147661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p147661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1358028738703104493850767 : Nat.Prime 1358028738703104493850767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (503, 1), (2316799943, 1), (3407425237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2316799943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3407425237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p1211276221 : Nat.Prime 1211276221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p13799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23562951482008117 : Nat.Prime 23562951482008117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (17431, 1), (1211276221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p17431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1211276221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71483962680833232900049 : Nat.Prime 71483962680833232900049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (9029, 1), (23562951482008117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p23562951482008117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C314
namespace Lp3_5_23_53_977
theorem r195203 : Closed 17864445 17864704 195203 := by
  apply close_record _ _ _ [(3, 1), (143080877, 1), (28330435847060531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p143080877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p28330435847060531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195229 : Closed 17864445 17864704 195229 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (13121758907151306069157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p13121758907151306069157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195259 : Closed 17864445 17864704 195259 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (9073534036515130083569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p9073534036515130083569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195277 : Closed 17864445 17864704 195277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (45677699, 1), (1741364429578369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p45677699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1741364429578369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195319 : Closed 17864445 17864704 195319 := by
  apply close_record _ _ _ [(3, 2), (346139, 1), (3908220601939993259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p346139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3908220601939993259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195329 : Closed 17864445 17864704 195329 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (59, 1), (234608977, 1), (376410069829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p234608977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p376410069829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195343 : Closed 17864445 17864704 195343 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (947, 1), (91969, 1), (78863973940879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p91969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p78863973940879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195353 : Closed 17864445 17864704 195353 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (307, 1), (357406087854430977643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p357406087854430977643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195389 : Closed 17864445 17864704 195389 := by
  apply close_record _ _ _ [(3, 1), (105277, 1), (38577012824277137149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p105277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p38577012824277137149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195407 : Closed 17864445 17864704 195407 := by
  apply close_record _ _ _ [(3, 1), (8669, 1), (468568519562260313519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p468568519562260313519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195413 : Closed 17864445 17864704 195413 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (109, 1), (2192266567943174966549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2192266567943174966549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195427 : Closed 17864445 17864704 195427 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (787, 1), (538019, 1), (6234329, 1), (13865833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p538019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p6234329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p13865833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195443 : Closed 17864445 17864704 195443 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (491, 1), (435579090669689562263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p435579090669689562263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195457 : Closed 17864445 17864704 195457 := by
  apply close_record _ _ _ [(3, 2), (11760599, 1), (115189697284098713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p11760599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p115189697284098713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195469 : Closed 17864445 17864704 195469 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1276359419, 1), (4229116950379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1276359419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p4229116950379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195479 : Closed 17864445 17864704 195479 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (47, 1), (103, 1), (373, 1), (60843817579439243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p60843817579439243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195493 : Closed 17864445 17864704 195493 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (441203717, 1), (74916939176647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p441203717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p74916939176647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195497 : Closed 17864445 17864704 195497 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1427, 1), (149956224505870930877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p149956224505870930877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195527 : Closed 17864445 17864704 195527 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (31045885783563254236601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p31045885783563254236601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195539 : Closed 17864445 17864704 195539 := by
  apply close_record _ _ _ [(3, 1), (1801, 1), (2258473215053002283023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p2258473215053002283023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195599 : Closed 17864445 17864704 195599 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (68983166664318015192137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p68983166664318015192137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195659 : Closed 17864445 17864704 195659 := by
  apply close_record _ _ _ [(3, 1), (4337, 1), (88873, 1), (10565797313985143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p88873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p10565797313985143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195697 : Closed 17864445 17864704 195697 := by
  apply close_record _ _ _ [(3, 2), (1358028738703104493850767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p1358028738703104493850767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r195709 : Closed 17864445 17864704 195709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71483962680833232900049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C314.p71483962680833232900049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
