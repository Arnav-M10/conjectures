import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1661827 : Nat.Prime 1661827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p70789489 : Nat.Prime 70789489 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (107, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283157957 : Nat.Prime 283157957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70789489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p70789489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1369918195967 : Nat.Prime 1369918195967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (59, 1), (283157957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p283157957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p281933 : Nat.Prime 281933 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p909379 : Nat.Prime 909379 := by norm_num

theorem p89439243409 : Nat.Prime 89439243409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (683, 1), (909379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p909379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p103573 : Nat.Prime 103573 := by norm_num

theorem p352249 : Nat.Prime 352249 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1633857679 : Nat.Prime 1633857679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1), (503, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229591 : Nat.Prime 229591 := by norm_num

theorem p142369379101 : Nat.Prime 142369379101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (53, 1), (229591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p229591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p55339 : Nat.Prime 55339 := by norm_num

theorem p17549610474563 : Nat.Prime 17549610474563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (397, 1), (1301, 1), (55339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p55339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56053455855754223 : Nat.Prime 56053455855754223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1597, 1), (17549610474563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p17549610474563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15339856897 : Nat.Prime 15339856897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 2), (13, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235304840312436694549 : Nat.Prime 235304840312436694549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (41, 1), (53, 1), (4423, 1), (15339856897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p15339856897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p136777 : Nat.Prime 136777 := by norm_num

theorem p269177137 : Nat.Prime 269177137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (136777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p136777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282051341108437 : Nat.Prime 282051341108437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (3011, 1), (269177137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p269177137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p2068999 : Nat.Prime 2068999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p553478983 : Nat.Prime 553478983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2267, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p55733 : Nat.Prime 55733 := by norm_num

theorem p465901 : Nat.Prime 465901 := by norm_num

theorem p239465045227737892583 : Nat.Prime 239465045227737892583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (16333, 1), (16607, 1), (55733, 1), (465901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p16333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p55733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p465901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p49201 : Nat.Prime 49201 := by norm_num

theorem p3247267 : Nat.Prime 3247267 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (49201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p49201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1292246302560945917 : Nat.Prime 1292246302560945917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (73, 1), (83, 1), (233, 1), (3709, 1), (3247267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3247267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p62981 : Nat.Prime 62981 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p622703813 : Nat.Prime 622703813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (173, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44621 : Nat.Prime 44621 := by norm_num

theorem p16063561 : Nat.Prime 16063561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (44621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p44621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p305563 : Nat.Prime 305563 := by norm_num

theorem p58668097 : Nat.Prime 58668097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (305563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p305563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15111611089067 : Nat.Prime 15111611089067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (4441, 1), (58668097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p58668097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p526543 : Nat.Prime 526543 := by norm_num

theorem p241489 : Nat.Prime 241489 := by norm_num

theorem p14489341 : Nat.Prime 14489341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (241489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p241489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15289039200638653 : Nat.Prime 15289039200638653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (526543, 1), (14489341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p526543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p14489341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p128683 : Nat.Prime 128683 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p195761 : Nat.Prime 195761 := by norm_num

theorem p7023904681 : Nat.Prime 7023904681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (23, 1), (195761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p195761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116881 : Nat.Prime 116881 := by norm_num

theorem p134257 : Nat.Prime 134257 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p1307633357 : Nat.Prime 1307633357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13807, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p23677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246234041827151446429 : Nat.Prime 246234041827151446429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (116881, 1), (134257, 1), (1307633357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p116881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p134257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1307633357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p495269 : Nat.Prime 495269 := by norm_num

theorem p3952246621 : Nat.Prime 3952246621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (495269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p495269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249932239117653462389 : Nat.Prime 249932239117653462389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (347, 1), (383, 1), (2531, 1), (3952246621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3952246621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p683533304611 : Nat.Prime 683533304611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (61, 1), (89, 1), (449, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115771 : Nat.Prime 115771 := by norm_num

theorem p1157711 : Nat.Prime 1157711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (115771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p115771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p30292943 : Nat.Prime 30292943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (24953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p24953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14767474911258810841 : Nat.Prime 14767474911258810841 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (29, 1), (1157711, 1), (30292943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1157711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p30292943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p141257 : Nat.Prime 141257 := by norm_num

theorem p22731076441 : Nat.Prime 22731076441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (149, 1), (141257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p141257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3773358689207 : Nat.Prime 3773358689207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (22731076441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p22731076441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22890152241836720579 : Nat.Prime 22890152241836720579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (8741, 1), (3773358689207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3773358689207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p299569 : Nat.Prime 299569 := by norm_num

theorem p89525596513 : Nat.Prime 89525596513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (283, 1), (299569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p299569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p25087 : Nat.Prime 25087 := by norm_num

theorem p1223242121 : Nat.Prime 1223242121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (53, 1), (25087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p25087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4774592897466589 : Nat.Prime 4774592897466589 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (7, 1), (1721, 1), (1223242121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1223242121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p638893 : Nat.Prime 638893 := by norm_num

theorem p10652008751752939 : Nat.Prime 10652008751752939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (257, 1), (27653, 1), (638893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p27653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p638893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p203213 : Nat.Prime 203213 := by norm_num

theorem p6502817 : Nat.Prime 6502817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (203213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p203213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p685467909556007 : Nat.Prime 685467909556007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (773, 1), (1663, 1), (6502817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p6502817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5483743276448057 : Nat.Prime 5483743276448057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (685467909556007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p685467909556007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p1022629 : Nat.Prime 1022629 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p713611 : Nat.Prime 713611 := by norm_num

theorem p16688506847 : Nat.Prime 16688506847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1063, 1), (713611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p713611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C2
namespace Lp3_5_29_37_547
theorem r5167 : Closed 8803965 8805888 5167 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1661827, 1), (1369918195967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1661827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1369918195967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 8803965 8805888 5179 := by
  apply close_record _ _ _ [(3, 2), (9161, 1), (281933, 1), (89439243409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p281933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p89439243409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 8803965 8805888 5189 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (103, 1), (199, 1), (5851, 1), (103573, 1), (352249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p103573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p352249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 8803965 8805888 5197 := by
  apply close_record _ _ _ [(3, 2), (1633857679, 1), (142369379101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1633857679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p142369379101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 8803965 8805888 5209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (379, 1), (56053455855754223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p56053455855754223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 8803965 8805888 5227 := by
  apply close_record _ _ _ [(3, 2), (235304840312436694549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p235304840312436694549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5233 : Closed 8803965 8805888 5233 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (487, 1), (282051341108437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p282051341108437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 8803965 8805888 5237 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (659, 1), (2068999, 1), (553478983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2068999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p553478983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 8803965 8805888 5273 := by
  apply close_record _ _ _ [(3, 2), (239465045227737892583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p239465045227737892583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5297 : Closed 8803965 8805888 5297 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (1292246302560945917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1292246302560945917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 8803965 8805888 5303 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (3931, 1), (62981, 1), (622703813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p62981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p622703813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 8803965 8805888 5309 := by
  apply close_record _ _ _ [(3, 2), (16063561, 1), (15111611089067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p16063561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p15111611089067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 8803965 8805888 5323 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1451, 1), (15289039200638653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p15289039200638653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 8803965 8805888 5333 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (593, 1), (128683, 1), (7023904681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p128683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p7023904681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 8803965 8805888 5347 := by
  apply close_record _ _ _ [(3, 2), (246234041827151446429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p246234041827151446429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5387 : Closed 8803965 8805888 5387 := by
  apply close_record _ _ _ [(3, 2), (249932239117653462389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p249932239117653462389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5393 : Closed 8803965 8805888 5393 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (359, 1), (7451, 1), (683533304611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p683533304611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 8803965 8805888 5399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14767474911258810841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p14767474911258810841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 8803965 8805888 5407 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (22890152241836720579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p22890152241836720579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 8803965 8805888 5413 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (151, 1), (233, 1), (709, 1), (89525596513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p89525596513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 8803965 8805888 5417 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1291, 1), (4774592897466589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p4774592897466589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 8803965 8805888 5419 := by
  apply close_record _ _ _ [(3, 2), (23743, 1), (10652008751752939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p10652008751752939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 8803965 8805888 5437 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2731, 1), (5483743276448057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p5483743276448057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 8803965 8805888 5443 := by
  apply close_record _ _ _ [(3, 2), (14951, 1), (1022629, 1), (16688506847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p1022629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C2.p16688506847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
