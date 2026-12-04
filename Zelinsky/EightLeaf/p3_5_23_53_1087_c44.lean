import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1087.C44
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p24385073 : Nat.Prime 24385073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (37, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p575363609 : Nat.Prime 575363609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2467, 1), (29153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p29153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1150727219 : Nat.Prime 1150727219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (575363609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p575363609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p8808623 : Nat.Prime 8808623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (641, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p6871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17617247 : Nat.Prime 17617247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8808623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p8808623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p945537611 : Nat.Prime 945537611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (149, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p8693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p5538786839 : Nat.Prime 5538786839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (241, 1), (263, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6568657 : Nat.Prime 6568657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (281, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9721612361 : Nat.Prime 9721612361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (6568657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p6568657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p81547 : Nat.Prime 81547 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p510817 : Nat.Prime 510817 := by norm_num

theorem p14486770121 : Nat.Prime 14486770121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (709, 1), (510817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p510817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p80390449 : Nat.Prime 80390449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (379, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321561797 : Nat.Prime 321561797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (80390449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p80390449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719309944316023 : Nat.Prime 719309944316023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (71, 1), (89, 1), (321561797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p321561797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p33638383 : Nat.Prime 33638383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (311, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43517 : Nat.Prime 43517 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p7951793209 : Nat.Prime 7951793209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 2), (569, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p692076370152107 : Nat.Prime 692076370152107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43517, 1), (7951793209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p43517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p7951793209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p276019 : Nat.Prime 276019 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5054743 : Nat.Prime 5054743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20218973 : Nat.Prime 20218973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5054743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5054743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17768150406779 : Nat.Prime 17768150406779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (4937, 1), (20218973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p20218973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3446383 : Nat.Prime 3446383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (307, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p941489 : Nat.Prime 941489 := by norm_num

theorem p13180847 : Nat.Prime 13180847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (941489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p941489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6769091014637843 : Nat.Prime 6769091014637843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (401, 1), (2531, 1), (13180847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p13180847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p56897 : Nat.Prime 56897 := by norm_num

theorem p77948891 : Nat.Prime 77948891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (56897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p56897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935386693 : Nat.Prime 935386693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (77948891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p77948891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238363 : Nat.Prime 238363 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p1113491 : Nat.Prime 1113491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p15907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530830110467 : Nat.Prime 530830110467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (238363, 1), (1113491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p238363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1113491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p62687 : Nat.Prime 62687 := by norm_num

theorem p129919 : Nat.Prime 129919 := by norm_num

theorem p807403 : Nat.Prime 807403 := by norm_num

theorem p80740301 : Nat.Prime 80740301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (807403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p807403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p968883613 : Nat.Prime 968883613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (80740301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p80740301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5813301679 : Nat.Prime 5813301679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (968883613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p968883613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p174495533 : Nat.Prime 174495533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3457, 1), (12619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p12619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2442937463 : Nat.Prime 2442937463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (174495533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p174495533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14714765085259571 : Nat.Prime 14714765085259571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (3989, 1), (2442937463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2442937463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15391644279181511267 : Nat.Prime 15391644279181511267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (14714765085259571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p14714765085259571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p54834457 : Nat.Prime 54834457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 2), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5264107873 : Nat.Prime 5264107873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (54834457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p54834457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134016153417965803 : Nat.Prime 134016153417965803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (547, 1), (7757, 1), (5264107873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5264107873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p83761 : Nat.Prime 83761 := by norm_num

theorem p172069 : Nat.Prime 172069 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p14859851 : Nat.Prime 14859851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p9587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p980750167 : Nat.Prime 980750167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (14859851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p14859851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149069 : Nat.Prime 149069 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p371370148183 : Nat.Prime 371370148183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (2953, 1), (14771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p14771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19311247705517 : Nat.Prime 19311247705517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (371370148183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p371370148183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p1672471 : Nat.Prime 1672471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p18583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006841527202503 : Nat.Prime 1006841527202503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (659, 1), (5639, 1), (1672471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1672471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78511 : Nat.Prime 78511 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p8009999 : Nat.Prime 8009999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p7428227 : Nat.Prime 7428227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (21977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p21977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44569363 : Nat.Prime 44569363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7428227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p7428227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299880464570935081 : Nat.Prime 299880464570935081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (8009999, 1), (44569363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p8009999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p44569363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p9959927 : Nat.Prime 9959927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (197, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p239731 : Nat.Prime 239731 := by norm_num

theorem p7260493067 : Nat.Prime 7260493067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (797, 1), (239731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p239731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1364972696597 : Nat.Prime 1364972696597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (7260493067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p7260493067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p248753 : Nat.Prime 248753 := by norm_num

theorem p116913911 : Nat.Prime 116913911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (248753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p248753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p89293 : Nat.Prime 89293 := by norm_num

theorem p346429159171 : Nat.Prime 346429159171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (1637, 1), (89293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p89293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2078574955027 : Nat.Prime 2078574955027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (346429159171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p346429159171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p48091 : Nat.Prime 48091 := by norm_num

theorem p558179 : Nat.Prime 558179 := by norm_num

theorem p138428393 : Nat.Prime 138428393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (558179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p558179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276856787 : Nat.Prime 276856787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (138428393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p138428393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6390873476936161 : Nat.Prime 6390873476936161 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (5, 1), (48091, 1), (276856787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p48091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p276856787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p852091349 : Nat.Prime 852091349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (1069, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4193993619779 : Nat.Prime 4193993619779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (107, 1), (852091349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p852091349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11457990569236229 : Nat.Prime 11457990569236229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (683, 1), (4193993619779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p4193993619779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p814525633585865047153 : Nat.Prime 814525633585865047153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1481, 1), (11457990569236229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p11457990569236229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p129127 : Nat.Prime 129127 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p364607 : Nat.Prime 364607 := by norm_num

theorem p436021843877 : Nat.Prime 436021843877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (6361, 1), (364607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p364607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p156259 : Nat.Prime 156259 := by norm_num

theorem p1875109 : Nat.Prime 1875109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (156259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p156259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73395516479 : Nat.Prime 73395516479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19571, 1), (1875109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p19571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1875109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p897349 : Nat.Prime 897349 := by norm_num

theorem p322168032679 : Nat.Prime 322168032679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (53, 1), (1129, 1), (897349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p897349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597803 : Nat.Prime 597803 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p72307 : Nat.Prime 72307 := by norm_num

theorem p7608161195207 : Nat.Prime 7608161195207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (79, 1), (4657, 1), (72307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p72307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p282889697 : Nat.Prime 282889697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (61, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p6301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23768107684120158016661 : Nat.Prime 23768107684120158016661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (19, 1), (73, 1), (109, 1), (691, 1), (40213, 1), (282889697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p40213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p282889697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087.C44
namespace Lp3_5_23_53_1087
theorem r22963 : Closed 19875795 19878144 22963 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (17551, 1), (24385073, 1), (1150727219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p24385073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1150727219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22973 : Closed 19875795 19878144 22973 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (127, 1), (233, 1), (17617247, 1), (945537611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p17617247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p945537611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22993 : Closed 19875795 19878144 22993 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (5538786839, 1), (9721612361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5538786839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p9721612361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23017 : Closed 19875795 19878144 23017 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (11519, 1), (81547, 1), (14486770121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p81547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p14486770121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23027 : Closed 19875795 19878144 23027 := by
  apply close_record _ _ _ [(3, 2), (5147, 1), (6287, 1), (719309944316023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p719309944316023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23029 : Closed 19875795 19878144 23029 := by
  apply close_record _ _ _ [(3, 2), (33638383, 1), (692076370152107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p33638383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p692076370152107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23039 : Closed 19875795 19878144 23039 := by
  apply close_record _ _ _ [(3, 2), (4751, 1), (276019, 1), (17768150406779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p276019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p17768150406779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23053 : Closed 19875795 19878144 23053 := by
  apply close_record _ _ _ [(3, 2), (3446383, 1), (6769091014637843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3446383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p6769091014637843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23057 : Closed 19875795 19878144 23057 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (935386693, 1), (530830110467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p935386693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p530830110467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23059 : Closed 19875795 19878144 23059 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (62687, 1), (129919, 1), (5813301679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p62687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p129919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p5813301679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23063 : Closed 19875795 19878144 23063 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (15391644279181511267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p15391644279181511267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23087 : Closed 19875795 19878144 23087 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2459, 1), (134016153417965803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p134016153417965803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23099 : Closed 19875795 19878144 23099 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (83761, 1), (172069, 1), (980750167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p83761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p172069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p980750167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23117 : Closed 19875795 19878144 23117 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (281, 1), (149069, 1), (19311247705517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p149069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p19311247705517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23143 : Closed 19875795 19878144 23143 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (6199, 1), (1006841527202503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1006841527202503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23159 : Closed 19875795 19878144 23159 := by
  apply close_record _ _ _ [(3, 2), (78511, 1), (299880464570935081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p78511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p299880464570935081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23167 : Closed 19875795 19878144 23167 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (9959927, 1), (1364972696597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p9959927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p1364972696597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23173 : Closed 19875795 19878144 23173 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (116913911, 1), (2078574955027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p116913911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p2078574955027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23189 : Closed 19875795 19878144 23189 := by
  apply close_record _ _ _ [(3, 2), (127, 2), (229, 1), (6390873476936161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p6390873476936161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23197 : Closed 19875795 19878144 23197 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (814525633585865047153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p814525633585865047153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23203 : Closed 19875795 19878144 23203 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3923, 1), (129127, 1), (436021843877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p129127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p436021843877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23209 : Closed 19875795 19878144 23209 := by
  apply close_record _ _ _ [(3, 2), (73395516479, 1), (322168032679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p73395516479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p322168032679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23227 : Closed 19875795 19878144 23227 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (127, 1), (597803, 1), (7608161195207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p597803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p7608161195207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23269 : Closed 19875795 19878144 23269 := by
  apply close_record _ _ _ [(3, 2), (23768107684120158016661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C44.p23768107684120158016661, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087
end Zelinsky.Eight
