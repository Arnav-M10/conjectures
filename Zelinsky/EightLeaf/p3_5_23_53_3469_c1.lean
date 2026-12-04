import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3469.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p446009 : Nat.Prime 446009 := by norm_num

theorem p7301167331 : Nat.Prime 7301167331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1637, 1), (446009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p446009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2652253848543953837 : Nat.Prime 2652253848543953837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (467, 1), (2137, 1), (7301167331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7301167331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p46199 : Nat.Prime 46199 := by norm_num

theorem p65599 : Nat.Prime 65599 := by norm_num

theorem p123269 : Nat.Prime 123269 := by norm_num

theorem p1725767 : Nat.Prime 1725767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (123269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p123269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6353585558223524162603 : Nat.Prime 6353585558223524162603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (3511, 1), (46199, 1), (65599, 1), (1725767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p46199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p65599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1725767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p574102289 : Nat.Prime 574102289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (331, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p52957 : Nat.Prime 52957 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2387401 : Nat.Prime 2387401 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11125804338617 : Nat.Prime 11125804338617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (52957, 1), (2387401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p52957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2387401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p410749 : Nat.Prime 410749 := by norm_num

theorem p17251459 : Nat.Prime 17251459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (410749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p410749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6434769910635385818227 : Nat.Prime 6434769910635385818227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (709, 1), (4651, 1), (36559, 1), (17251459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p36559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p17251459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p246539 : Nat.Prime 246539 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p33788753 : Nat.Prime 33788753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (457, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p4621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67577507 : Nat.Prime 67577507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33788753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p33788753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4460115463 : Nat.Prime 4460115463 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (67577507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p67577507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6448350743207215340671 : Nat.Prime 6448350743207215340671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (2833, 1), (246539, 1), (4460115463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p246539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p4460115463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1836827 : Nat.Prime 1836827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (73, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88167697 : Nat.Prime 88167697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1836827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1836827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p205224821 : Nat.Prime 205224821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2557, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410449643 : Nat.Prime 410449643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (205224821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p205224821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5746295003 : Nat.Prime 5746295003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (410449643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p410449643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11492590007 : Nat.Prime 11492590007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5746295003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5746295003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6468748835191666363537 : Nat.Prime 6468748835191666363537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (88167697, 1), (11492590007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p88167697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11492590007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182059 : Nat.Prime 182059 := by norm_num

theorem p991651 : Nat.Prime 991651 := by norm_num

theorem p170563973 : Nat.Prime 170563973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (991651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p991651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p210512251 : Nat.Prime 210512251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 3), (13, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159469 : Nat.Prime 159469 := by norm_num

theorem p12798981941 : Nat.Prime 12798981941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4013, 1), (159469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p159469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p411641 : Nat.Prime 411641 := by norm_num

theorem p513417590687 : Nat.Prime 513417590687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (89, 1), (411641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p411641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p715229 : Nat.Prime 715229 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p903949 : Nat.Prime 903949 := by norm_num

theorem p1216619535407 : Nat.Prime 1216619535407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (131, 1), (467, 1), (903949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p903949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p60661 : Nat.Prime 60661 := by norm_num

theorem p28389349 : Nat.Prime 28389349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (60661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p60661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59426970032117 : Nat.Prime 59426970032117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (773, 1), (28389349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p28389349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654766355813865107 : Nat.Prime 654766355813865107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (787, 1), (59426970032117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p59426970032117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p95651 : Nat.Prime 95651 := by norm_num

theorem p83621 : Nat.Prime 83621 := by norm_num

theorem p1672421 : Nat.Prime 1672421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p83621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4109914656033757007 : Nat.Prime 4109914656033757007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (47, 1), (83, 1), (89, 1), (95651, 1), (1672421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p95651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1672421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230155220737890392393 : Nat.Prime 230155220737890392393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4109914656033757007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p4109914656033757007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p30109 : Nat.Prime 30109 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p192187 : Nat.Prime 192187 := by norm_num

theorem p22051152007 : Nat.Prime 22051152007 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (1471, 1), (192187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p192187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27872656136849 : Nat.Prime 27872656136849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (22051152007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p22051152007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1904259589 : Nat.Prime 1904259589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1213, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63241 : Nat.Prime 63241 := by norm_num

theorem p610567 : Nat.Prime 610567 := by norm_num

theorem p28086083 : Nat.Prime 28086083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (610567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p610567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3552383950007 : Nat.Prime 3552383950007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (63241, 1), (28086083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p63241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p28086083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p6719593 : Nat.Prime 6719593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (25453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p25453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129127 : Nat.Prime 129127 := by norm_num

theorem p169159 : Nat.Prime 169159 := by norm_num

theorem p87371976773 : Nat.Prime 87371976773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (129127, 1), (169159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p129127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p169159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p164147 : Nat.Prime 164147 := by norm_num

theorem p143792773 : Nat.Prime 143792773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (164147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p164147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p4201097059 : Nat.Prime 4201097059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (229, 1), (241, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96653983320920737121 : Nat.Prime 96653983320920737121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (143792773, 1), (4201097059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p143792773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p4201097059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p477578304210071 : Nat.Prime 477578304210071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (53, 2), (199, 1), (701, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10683426665179288271 : Nat.Prime 10683426665179288271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2237, 1), (477578304210071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p477578304210071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p11709051251 : Nat.Prime 11709051251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 4), (13, 1), (47, 1), (15331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p15331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503577396367022533 : Nat.Prime 503577396367022533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (971, 1), (3691, 1), (11709051251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11709051251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p532163 : Nat.Prime 532163 := by norm_num

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p2392811 : Nat.Prime 2392811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (34183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p34183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p10680407 : Nat.Prime 10680407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (257, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p721835489 : Nat.Prime 721835489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (67, 1), (127, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p555083770288609657 : Nat.Prime 555083770288609657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (10680407, 1), (721835489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p10680407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p721835489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887693 : Nat.Prime 887693 := by norm_num

theorem p74566213 : Nat.Prime 74566213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (887693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p887693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298264853 : Nat.Prime 298264853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74566213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p74566213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p344251 : Nat.Prime 344251 := by norm_num

theorem p23599058749897 : Nat.Prime 23599058749897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (7699, 1), (344251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p344251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p130699 : Nat.Prime 130699 := by norm_num

theorem p32936149 : Nat.Prime 32936149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (130699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p130699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p29916703 : Nat.Prime 29916703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (17, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234367451303 : Nat.Prime 234367451303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3917, 1), (29916703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p29916703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p468734902607 : Nat.Prime 468734902607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (234367451303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p234367451303, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3469.C1
namespace Lp3_5_23_53_3469
theorem r3767 : Closed 63430665 63478272 3767 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (2652253848543953837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2652253848543953837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 63430665 63478272 3769 := by
  apply close_record _ _ _ [(3, 2), (6353585558223524162603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p6353585558223524162603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 63430665 63478272 3779 := by
  apply close_record _ _ _ [(3, 2), (574102289, 1), (11125804338617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p574102289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p11125804338617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 63430665 63478272 3793 := by
  apply close_record _ _ _ [(3, 2), (6434769910635385818227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p6434769910635385818227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 63430665 63478272 3797 := by
  apply close_record _ _ _ [(3, 2), (6448350743207215340671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p6448350743207215340671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 63430665 63478272 3803 := by
  apply close_record _ _ _ [(3, 2), (6468748835191666363537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p6468748835191666363537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 63430665 63478272 3823 := by
  apply close_record _ _ _ [(3, 2), (182059, 1), (170563973, 1), (210512251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p182059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p170563973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p210512251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 63430665 63478272 3833 := by
  apply close_record _ _ _ [(3, 2), (12798981941, 1), (513417590687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p12798981941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p513417590687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 63430665 63478272 3847 := by
  apply close_record _ _ _ [(3, 2), (7607, 1), (715229, 1), (1216619535407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p715229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1216619535407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 63430665 63478272 3853 := by
  apply close_record _ _ _ [(3, 2), (10141, 1), (654766355813865107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p654766355813865107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 63430665 63478272 3863 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (230155220737890392393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p230155220737890392393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 63430665 63478272 3877 := by
  apply close_record _ _ _ [(3, 2), (8011, 1), (30109, 1), (27872656136849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p30109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p27872656136849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 63430665 63478272 3889 := by
  apply close_record _ _ _ [(3, 2), (1904259589, 1), (3552383950007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1904259589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3552383950007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 63430665 63478272 3907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (401, 1), (6719593, 1), (87371976773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p6719593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p87371976773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 63430665 63478272 3917 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (96653983320920737121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p96653983320920737121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 63430665 63478272 3919 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (10683426665179288271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p10683426665179288271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 63430665 63478272 3929 := by
  apply close_record _ _ _ [(3, 2), (13711, 1), (503577396367022533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p503577396367022533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 63430665 63478272 3943 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1777, 1), (15443, 1), (532163, 1), (2392811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p532163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p2392811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 63430665 63478272 3947 := by
  apply close_record _ _ _ [(3, 2), (12553, 1), (555083770288609657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p555083770288609657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 63430665 63478272 3967 := by
  apply close_record _ _ _ [(3, 2), (298264853, 1), (23599058749897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p298264853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p23599058749897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 63430665 63478272 3989 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (32936149, 1), (468734902607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p32936149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C1.p468734902607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3469
end Zelinsky.Eight
