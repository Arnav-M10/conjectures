import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1033.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p76423 : Nat.Prime 76423 := by norm_num

theorem p610847 : Nat.Prime 610847 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p184739011 : Nat.Prime 184739011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (421, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p14627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p40436175053 : Nat.Prime 40436175053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (37, 1), (41, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2379426284818733 : Nat.Prime 2379426284818733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (313, 1), (40436175053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p40436175053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p989841334484592929 : Nat.Prime 989841334484592929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (2379426284818733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2379426284818733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p43753020289777 : Nat.Prime 43753020289777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (41, 1), (131, 1), (569, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p120331 : Nat.Prime 120331 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p142153901 : Nat.Prime 142153901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 2), (67, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p34603 : Nat.Prime 34603 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p528217 : Nat.Prime 528217 := by norm_num

theorem p807115577 : Nat.Prime 807115577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (528217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p528217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p1014009541 : Nat.Prime 1014009541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (41, 1), (24247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p24247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173653932728851087813 : Nat.Prime 173653932728851087813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (4481, 1), (14411, 1), (1014009541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p1014009541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p93557 : Nat.Prime 93557 := by norm_num

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p2328707 : Nat.Prime 2328707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (31469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p31469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174531895216428385651 : Nat.Prime 174531895216428385651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (227, 1), (3361, 1), (93557, 1), (2328707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p93557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2328707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419651 : Nat.Prime 419651 := by norm_num

theorem p536719 : Nat.Prime 536719 := by norm_num

theorem p27909389 : Nat.Prime 27909389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (536719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p536719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14335736475964537 : Nat.Prime 14335736475964537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (419651, 1), (27909389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p419651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p27909389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401400621327007037 : Nat.Prime 401400621327007037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14335736475964537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p14335736475964537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p130687 : Nat.Prime 130687 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p49156351 : Nat.Prime 49156351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (37, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56628116353 : Nat.Prime 56628116353 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (49156351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p49156351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2604893352239 : Nat.Prime 2604893352239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (23, 1), (56628116353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p56628116353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p786698021821 : Nat.Prime 786698021821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1297, 1), (2243, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p341773 : Nat.Prime 341773 := by norm_num

theorem p558427 : Nat.Prime 558427 := by norm_num

theorem p2233709 : Nat.Prime 2233709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (558427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p558427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4545701 : Nat.Prime 4545701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (131, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27274207 : Nat.Prime 27274207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4545701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p4545701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395459 : Nat.Prime 395459 := by norm_num

theorem p593188501 : Nat.Prime 593188501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (395459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p395459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p18023801 : Nat.Prime 18023801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (227, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p95731 : Nat.Prime 95731 := by norm_num

theorem p789014903 : Nat.Prime 789014903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (317, 1), (95731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p95731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p89051 : Nat.Prime 89051 := by norm_num

theorem p9083203 : Nat.Prime 9083203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (89051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p89051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p98669 : Nat.Prime 98669 := by norm_num

theorem p66897583 : Nat.Prime 66897583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (98669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p98669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5619396973 : Nat.Prime 5619396973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (66897583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p66897583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p269617 : Nat.Prime 269617 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p11267339 : Nat.Prime 11267339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p9901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p141773 : Nat.Prime 141773 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p5465281 : Nat.Prime 5465281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1475625871 : Nat.Prime 1475625871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (5465281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5465281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19042021 : Nat.Prime 19042021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (179, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p26878769 : Nat.Prime 26878769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (19, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p366133 : Nat.Prime 366133 := by norm_num

theorem p679087 : Nat.Prime 679087 := by norm_num

theorem p183493486501399 : Nat.Prime 183493486501399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (366133, 1), (679087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p366133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p679087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p194479 : Nat.Prime 194479 := by norm_num

theorem p4278539 : Nat.Prime 4278539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (194479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p194479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p704559071 : Nat.Prime 704559071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7129, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409118143 : Nat.Prime 1409118143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (704559071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p704559071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2818236287 : Nat.Prime 2818236287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1409118143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p1409118143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293096573849 : Nat.Prime 293096573849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2818236287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2818236287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586193147699 : Nat.Prime 586193147699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293096573849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p293096573849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p46549 : Nat.Prime 46549 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p334400329 : Nat.Prime 334400329 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (1277, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p238397 : Nat.Prime 238397 := by norm_num

theorem p24175546064897 : Nat.Prime 24175546064897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (12379, 1), (238397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p238397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2654291 : Nat.Prime 2654291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (433, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p12021629 : Nat.Prime 12021629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p4871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937687063 : Nat.Prime 937687063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (12021629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p12021629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p745301 : Nat.Prime 745301 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p18277123 : Nat.Prime 18277123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (937, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10759439784601306781 : Nat.Prime 10759439784601306781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (541, 1), (745301, 1), (18277123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p745301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p18277123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p16480747441 : Nat.Prime 16480747441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (19, 2), (163, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7335745493463511 : Nat.Prime 7335745493463511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (401, 1), (16480747441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p16480747441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1033.C5
namespace Lp3_5_29_37_1033
theorem r2309 : Closed 16626135 16644096 2309 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (76423, 1), (610847, 1), (184739011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p76423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p610847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p184739011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 16626135 16644096 2333 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (989841334484592929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p989841334484592929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 16626135 16644096 2339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (12853, 1), (43753020289777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p43753020289777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 16626135 16644096 2347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (2699, 1), (120331, 1), (142153901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p120331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p142153901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 16626135 16644096 2357 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (22727, 1), (34603, 1), (807115577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p22727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p34603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p807115577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 16626135 16644096 2377 := by
  apply close_record _ _ _ [(3, 2), (173653932728851087813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p173653932728851087813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 16626135 16644096 2383 := by
  apply close_record _ _ _ [(3, 2), (174531895216428385651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p174531895216428385651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 16626135 16644096 2389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (401400621327007037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p401400621327007037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 16626135 16644096 2393 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (130687, 1), (2604893352239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p130687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2604893352239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 16626135 16644096 2399 := by
  apply close_record _ _ _ [(3, 2), (7603, 1), (29573, 1), (786698021821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p786698021821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 16626135 16644096 2417 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (619, 1), (2657, 1), (341773, 1), (2233709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p341773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2233709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 16626135 16644096 2423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (587, 1), (27274207, 1), (593188501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p27274207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p593188501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 16626135 16644096 2447 := by
  apply close_record _ _ _ [(3, 2), (12941, 1), (18023801, 1), (789014903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p18023801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p789014903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 16626135 16644096 2459 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (331, 1), (9083203, 1), (5619396973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p9083203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5619396973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 16626135 16644096 2467 := by
  apply close_record _ _ _ [(3, 2), (3389, 1), (18169, 1), (269617, 1), (11267339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p269617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p11267339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 16626135 16644096 2473 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (8243, 1), (141773, 1), (1475625871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p141773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p1475625871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 16626135 16644096 2477 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (83, 1), (193, 1), (19042021, 1), (26878769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p19042021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p26878769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 16626135 16644096 2503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (5021, 1), (183493486501399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p183493486501399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 16626135 16644096 2539 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4278539, 1), (586193147699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p4278539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p586193147699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 16626135 16644096 2543 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (25589, 1), (46549, 1), (334400329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p25589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p46549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p334400329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 16626135 16644096 2549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (277, 1), (2711, 1), (24175546064897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p24175546064897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 16626135 16644096 2557 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (307, 1), (2654291, 1), (937687063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p2654291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p937687063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 16626135 16644096 2579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10759439784601306781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p10759439784601306781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 16626135 16644096 2593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (197, 1), (7335745493463511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C5.p7335745493463511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1033
end Zelinsky.Eight
