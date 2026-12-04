import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_673.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1525831 : Nat.Prime 1525831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p912227 : Nat.Prime 912227 := by norm_num

theorem p799110853 : Nat.Prime 799110853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (912227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p912227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151194205881036533 : Nat.Prime 151194205881036533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1525831, 1), (799110853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1525831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p799110853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p136438189 : Nat.Prime 136438189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (311, 1), (36559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p36559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9600063854419 : Nat.Prime 9600063854419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1303, 1), (136438189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p136438189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140583335084111837 : Nat.Prime 140583335084111837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (523, 1), (9600063854419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p9600063854419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p64271 : Nat.Prime 64271 := by norm_num

theorem p19409843 : Nat.Prime 19409843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (64271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p64271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448470556025389 : Nat.Prime 448470556025389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (4003, 1), (19409843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p19409843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p335591 : Nat.Prime 335591 := by norm_num

theorem p28860827 : Nat.Prime 28860827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (335591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p335591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1326253 : Nat.Prime 1326253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1700353 : Nat.Prime 1700353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 4), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p581520727 : Nat.Prime 581520727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (1700353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1700353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40706450891 : Nat.Prime 40706450891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (581520727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p581520727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2279561249897 : Nat.Prime 2279561249897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (40706450891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p40706450891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p1360870921 : Nat.Prime 1360870921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (643, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p184837 : Nat.Prime 184837 := by norm_num

theorem p42774978541 : Nat.Prime 42774978541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (29, 1), (184837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p184837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p304907 : Nat.Prime 304907 := by norm_num

theorem p7791593479 : Nat.Prime 7791593479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4259, 1), (304907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p304907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3459467504677 : Nat.Prime 3459467504677 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (37, 1), (7791593479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7791593479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p80779 : Nat.Prime 80779 := by norm_num

theorem p16709057 : Nat.Prime 16709057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195930402383 : Nat.Prime 195930402383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (41, 1), (16709057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p16709057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3133758270871078687 : Nat.Prime 3133758270871078687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (80779, 1), (195930402383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p80779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p195930402383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p10063873 : Nat.Prime 10063873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p29723 : Nat.Prime 29723 := by norm_num

theorem p411425767 : Nat.Prime 411425767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (769, 1), (29723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p29723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1012439 : Nat.Prime 1012439 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p1346363 : Nat.Prime 1346363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p14323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p44337233 : Nat.Prime 44337233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (983, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p9057143 : Nat.Prime 9057143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62969 : Nat.Prime 62969 := by norm_num

theorem p10578793 : Nat.Prime 10578793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (62969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p62969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5940445740040739 : Nat.Prime 5940445740040739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (9057143, 1), (10578793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p9057143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p10578793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364423 : Nat.Prime 364423 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p83089 : Nat.Prime 83089 := by norm_num

theorem p6979477 : Nat.Prime 6979477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (83089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p83089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5601155923087 : Nat.Prime 5601155923087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (2267, 1), (6979477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p6979477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633307 : Nat.Prime 633307 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p250403 : Nat.Prime 250403 := by norm_num

theorem p1502419 : Nat.Prime 1502419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (250403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p250403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11193021551 : Nat.Prime 11193021551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (149, 1), (1502419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1502419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p222896173 : Nat.Prime 222896173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (449, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p891584693 : Nat.Prime 891584693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (222896173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p222896173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6779610005573 : Nat.Prime 6779610005573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1901, 1), (891584693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p891584693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p57637 : Nat.Prime 57637 := by norm_num

theorem p86686049 : Nat.Prime 86686049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (57637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p57637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733720981 : Nat.Prime 1733720981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (86686049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p86686049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467441963 : Nat.Prime 3467441963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733720981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1733720981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20804651779 : Nat.Prime 20804651779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3467441963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3467441963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83218607117 : Nat.Prime 83218607117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20804651779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p20804651779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p280023955460135641 : Nat.Prime 280023955460135641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (719, 1), (83218607117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p83218607117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p227281 : Nat.Prime 227281 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1093493 : Nat.Prime 1093493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6560959 : Nat.Prime 6560959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1093493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1093493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p123027097 : Nat.Prime 123027097 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (31, 1), (71, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p738162583 : Nat.Prime 738162583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (123027097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p123027097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p2589883 : Nat.Prime 2589883 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (17, 1), (25391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p25391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88864065497 : Nat.Prime 88864065497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4289, 1), (2589883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2589883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p6169039 : Nat.Prime 6169039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p23911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p67092887 : Nat.Prime 67092887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (101, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67007705861674353143 : Nat.Prime 67007705861674353143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (1327, 1), (6169039, 1), (67092887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p6169039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p67092887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p10025443051691 : Nat.Prime 10025443051691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (127, 1), (157, 1), (251, 1), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p18211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20050886103383 : Nat.Prime 20050886103383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10025443051691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p10025443051691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p36871 : Nat.Prime 36871 := by norm_num

theorem p285086573 : Nat.Prime 285086573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1933, 1), (36871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p36871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p1565743 : Nat.Prime 1565743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p4423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6262973 : Nat.Prime 6262973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1565743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1565743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3281797853 : Nat.Prime 3281797853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (6262973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p6262973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236289445417 : Nat.Prime 236289445417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3281797853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3281797853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6478891 : Nat.Prime 6478891 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168899 : Nat.Prime 168899 := by norm_num

theorem p129313 : Nat.Prime 129313 := by norm_num

theorem p5172521 : Nat.Prime 5172521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (129313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p129313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45569 : Nat.Prime 45569 := by norm_num

theorem p78469819 : Nat.Prime 78469819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (45569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p45569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2304851 : Nat.Prime 2304851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (31, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p15456852893 : Nat.Prime 15456852893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 3), (41, 1), (42899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p42899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p248893 : Nat.Prime 248893 := by norm_num

theorem p284733593 : Nat.Prime 284733593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13, 1), (248893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p248893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2332610485655809 : Nat.Prime 2332610485655809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (10667, 1), (284733593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p284733593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673.C1
namespace Lp3_5_29_37_673
theorem r2063 : Closed 10831935 10838016 2063 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (151194205881036533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p151194205881036533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 10831935 10838016 2069 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (140583335084111837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p140583335084111837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 10831935 10838016 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (313, 1), (448470556025389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p448470556025389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 10831935 10838016 2087 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1009, 1), (3691, 1), (5231, 1), (28860827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p28860827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 10831935 10838016 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1326253, 1), (2279561249897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1326253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2279561249897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 10831935 10838016 2113 := by
  apply close_record _ _ _ [(3, 2), (1360870921, 1), (42774978541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1360870921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p42774978541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 10831935 10838016 2129 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (15629, 1), (3459467504677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p15629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3459467504677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 10831935 10838016 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3133758270871078687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3133758270871078687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 10831935 10838016 2143 := by
  apply close_record _ _ _ [(3, 2), (14461, 1), (10063873, 1), (411425767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p10063873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p411425767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 10831935 10838016 2153 := by
  apply close_record _ _ _ [(3, 2), (1012439, 1), (1346363, 1), (44337233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1012439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1346363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p44337233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 10831935 10838016 2179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (613, 1), (5940445740040739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5940445740040739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 10831935 10838016 2203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (364423, 1), (5601155923087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p364423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5601155923087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 10831935 10838016 2207 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (31, 1), (633307, 1), (11193021551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p633307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p11193021551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 10831935 10838016 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (2243, 1), (6779610005573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p6779610005573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 10831935 10838016 2237 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (280023955460135641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p280023955460135641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 10831935 10838016 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1409, 1), (2393, 1), (227281, 1), (6560959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p227281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p6560959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 10831935 10838016 2243 := by
  apply close_record _ _ _ [(3, 2), (738162583, 1), (88864065497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p738162583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p88864065497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 10831935 10838016 2267 := by
  apply close_record _ _ _ [(3, 2), (67007705861674353143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p67007705861674353143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2269 : Closed 10831935 10838016 2269 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (1367, 1), (20050886103383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p20050886103383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 10831935 10838016 2273 := by
  apply close_record _ _ _ [(3, 2), (285086573, 1), (236289445417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p285086573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p236289445417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 10831935 10838016 2287 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (1747, 1), (2347, 1), (3221, 1), (6478891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p6478891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 10831935 10838016 2293 := by
  apply close_record _ _ _ [(3, 2), (168899, 1), (5172521, 1), (78469819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p168899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p5172521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p78469819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 10831935 10838016 2297 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (2304851, 1), (15456852893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2304851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p15456852893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 10831935 10838016 2309 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1753, 1), (2332610485655809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C1.p2332610485655809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673
end Zelinsky.Eight
