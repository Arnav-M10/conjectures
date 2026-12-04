import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p25603 : Nat.Prime 25603 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p4836353 : Nat.Prime 4836353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p4723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24022078296647 : Nat.Prime 24022078296647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (25603, 1), (4836353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p25603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p4836353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p705119 : Nat.Prime 705119 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1124803 : Nat.Prime 1124803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114729907 : Nat.Prime 114729907 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (1124803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1124803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2588743593405857 : Nat.Prime 2588743593405857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (705119, 1), (114729907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p705119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p114729907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p82373 : Nat.Prime 82373 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1460027 : Nat.Prime 1460027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p8872363 : Nat.Prime 8872363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35489453 : Nat.Prime 35489453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8872363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p8872363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p8928769 : Nat.Prime 8928769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1857183953 : Nat.Prime 1857183953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (8928769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p8928769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p118966489 : Nat.Prime 118966489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (127, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1418080548881 : Nat.Prime 1418080548881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (149, 1), (118966489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p118966489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174900382576787017 : Nat.Prime 174900382576787017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (571, 1), (1418080548881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1418080548881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p682079 : Nat.Prime 682079 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p988139377 : Nat.Prime 988139377 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (71, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p13807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p55366453 : Nat.Prime 55366453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (181, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221465813 : Nat.Prime 221465813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55366453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p55366453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3100521383 : Nat.Prime 3100521383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (221465813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p221465813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43407299363 : Nat.Prime 43407299363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3100521383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3100521383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2170364968151 : Nat.Prime 2170364968151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (43407299363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p43407299363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199673577069893 : Nat.Prime 199673577069893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2170364968151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2170364968151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2395284230530436429 : Nat.Prime 2395284230530436429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2999, 1), (199673577069893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p199673577069893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p18715987 : Nat.Prime 18715987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (163, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p6379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241727 : Nat.Prime 241727 := by norm_num

theorem p1843410103 : Nat.Prime 1843410103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (241727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p241727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p830191 : Nat.Prime 830191 := by norm_num

theorem p1004531111 : Nat.Prime 1004531111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 2), (830191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p830191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93937 : Nat.Prime 93937 := by norm_num

theorem p1050027787 : Nat.Prime 1050027787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (23, 1), (93937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p93937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533721503204726566643 : Nat.Prime 533721503204726566643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (1004531111, 1), (1050027787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1004531111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1050027787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p319061 : Nat.Prime 319061 := by norm_num

theorem p4623832013 : Nat.Prime 4623832013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3623, 1), (319061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p319061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534412143997008312461 : Nat.Prime 534412143997008312461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (31, 3), (6689, 1), (4623832013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p4623832013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p87977 : Nat.Prime 87977 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p78214441 : Nat.Prime 78214441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (269, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55048575006857 : Nat.Prime 55048575006857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (87977, 1), (78214441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p87977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p78214441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p6701741 : Nat.Prime 6701741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13403483 : Nat.Prime 13403483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6701741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p6701741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263567 : Nat.Prime 263567 := by norm_num

theorem p25829567 : Nat.Prime 25829567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (263567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p263567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92783251464738749 : Nat.Prime 92783251464738749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (13403483, 1), (25829567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p13403483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p25829567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p2203111 : Nat.Prime 2203111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p14060483 : Nat.Prime 14060483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1231, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p1288919 : Nat.Prime 1288919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p20789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1464289 : Nat.Prime 1464289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14642891 : Nat.Prime 14642891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1464289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1464289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292242818579 : Nat.Prime 292242818579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (587, 1), (14642891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p14642891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p289031 : Nat.Prime 289031 := by norm_num

theorem p373453 : Nat.Prime 373453 := by norm_num

theorem p3734531 : Nat.Prime 3734531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (373453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p373453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38858228260597 : Nat.Prime 38858228260597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (289031, 1), (3734531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p289031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3734531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41467 : Nat.Prime 41467 := by norm_num

theorem p711617 : Nat.Prime 711617 := by norm_num

theorem p9962639 : Nat.Prime 9962639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (711617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p711617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p1325566831 : Nat.Prime 1325566831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (383, 1), (16481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p16481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p488981 : Nat.Prime 488981 := by norm_num

theorem p59359 : Nat.Prime 59359 := by norm_num

theorem p2849233 : Nat.Prime 2849233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p59359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77435212151427341 : Nat.Prime 77435212151427341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (397, 1), (488981, 1), (2849233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p488981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2849233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11087983 : Nat.Prime 11087983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (19, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p8406901 : Nat.Prime 8406901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857503903 : Nat.Prime 857503903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (8406901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p8406901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12778736811318440257 : Nat.Prime 12778736811318440257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (11087983, 1), (857503903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p11087983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p857503903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341597 : Nat.Prime 341597 := by norm_num

theorem p555029 : Nat.Prime 555029 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p317771 : Nat.Prime 317771 := by norm_num

theorem p2901884773 : Nat.Prime 2901884773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (761, 1), (317771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p317771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42667 : Nat.Prime 42667 := by norm_num

theorem p81929 : Nat.Prime 81929 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p293893 : Nat.Prime 293893 := by norm_num

theorem p157859334877 : Nat.Prime 157859334877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (2633, 1), (293893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p293893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p127530173 : Nat.Prime 127530173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (41, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p10099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p159673 : Nat.Prime 159673 := by norm_num

theorem p25625281079 : Nat.Prime 25625281079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (2767, 1), (159673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p159673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63353 : Nat.Prime 63353 := by norm_num

theorem p130303 : Nat.Prime 130303 := by norm_num

theorem p3909091 : Nat.Prime 3909091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (130303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p130303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p123947249 : Nat.Prime 123947249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (503, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p15401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2231050483 : Nat.Prime 2231050483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (123947249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p123947249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1823033 : Nat.Prime 1823033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382836931 : Nat.Prime 382836931 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1823033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1823033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20508106566940319 : Nat.Prime 20508106566940319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (67, 1), (149, 1), (2683, 1), (382836931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p382836931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p77892613 : Nat.Prime 77892613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (349, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2336778391 : Nat.Prime 2336778391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (77892613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p77892613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291279426438151 : Nat.Prime 291279426438151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 2), (277, 1), (2336778391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2336778391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C18
namespace Lp3_5_23_59_367
theorem r9173 : Closed 7470285 7472256 9173 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (25171, 1), (24022078296647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p25171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p24022078296647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9187 : Closed 7470285 7472256 9187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (151, 1), (2588743593405857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2588743593405857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9199 : Closed 7470285 7472256 9199 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1583, 1), (12037, 1), (82373, 1), (1460027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p82373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1460027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 7470285 7472256 9203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (613, 1), (35489453, 1), (1857183953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p35489453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1857183953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9209 : Closed 7470285 7472256 9209 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (97, 1), (174900382576787017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p174900382576787017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9227 : Closed 7470285 7472256 9227 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3121, 1), (682079, 1), (988139377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p682079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p988139377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9239 : Closed 7470285 7472256 9239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (2395284230530436429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2395284230530436429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9257 : Closed 7470285 7472256 9257 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (211, 1), (18715987, 1), (1843410103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p18715987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1843410103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9277 : Closed 7470285 7472256 9277 := by
  apply close_record _ _ _ [(3, 2), (533721503204726566643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p533721503204726566643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9283 : Closed 7470285 7472256 9283 := by
  apply close_record _ _ _ [(3, 2), (534412143997008312461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p534412143997008312461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9319 : Closed 7470285 7472256 9319 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (10331, 1), (55048575006857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p55048575006857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9337 : Closed 7470285 7472256 9337 := by
  apply close_record _ _ _ [(3, 2), (5827, 1), (92783251464738749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p92783251464738749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9343 : Closed 7470285 7472256 9343 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (431, 1), (3119, 1), (2203111, 1), (14060483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2203111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p14060483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9349 : Closed 7470285 7472256 9349 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (1288919, 1), (292242818579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1288919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p292242818579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9377 : Closed 7470285 7472256 9377 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (9437, 1), (38858228260597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p38858228260597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9397 : Closed 7470285 7472256 9397 := by
  apply close_record _ _ _ [(3, 2), (41467, 1), (9962639, 1), (1325566831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p41467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p9962639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p1325566831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9403 : Closed 7470285 7472256 9403 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (97, 1), (77435212151427341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p77435212151427341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9413 : Closed 7470285 7472256 9413 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (12778736811318440257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p12778736811318440257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9419 : Closed 7470285 7472256 9419 := by
  apply close_record _ _ _ [(3, 2), (341597, 1), (555029, 1), (2901884773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p341597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p555029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2901884773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9433 : Closed 7470285 7472256 9433 := by
  apply close_record _ _ _ [(3, 2), (42667, 1), (81929, 1), (157859334877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p42667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p81929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p157859334877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9437 : Closed 7470285 7472256 9437 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (127530173, 1), (25625281079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p127530173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p25625281079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9439 : Closed 7470285 7472256 9439 := by
  apply close_record _ _ _ [(3, 2), (63353, 1), (3909091, 1), (2231050483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p63353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3909091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2231050483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9463 : Closed 7470285 7472256 9463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2083, 1), (20508106566940319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p20508106566940319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9467 : Closed 7470285 7472256 9467 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (2161, 1), (291279426438151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C18.p291279426438151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
