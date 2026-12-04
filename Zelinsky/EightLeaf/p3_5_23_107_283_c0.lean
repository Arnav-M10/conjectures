import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_283.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p544793 : Nat.Prime 544793 := by norm_num

theorem p13075033 : Nat.Prime 13075033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (544793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p544793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5446326545953 : Nat.Prime 5446326545953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (4339, 1), (13075033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p13075033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p6859933 : Nat.Prime 6859933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p12163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35555375735651 : Nat.Prime 35555375735651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (4507, 1), (6859933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p6859933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163910282141351111 : Nat.Prime 163910282141351111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (461, 1), (35555375735651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p35555375735651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p410857 : Nat.Prime 410857 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1266799 : Nat.Prime 1266799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (109, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5067197 : Nat.Prime 5067197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1266799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p1266799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p374972579 : Nat.Prime 374972579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (5067197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5067197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2156841524462843 : Nat.Prime 2156841524462843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (410857, 1), (374972579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p410857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p374972579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p38213191 : Nat.Prime 38213191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (281, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p3310253 : Nat.Prime 3310253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32016767017 : Nat.Prime 32016767017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (3310253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3310253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p46368689119 : Nat.Prime 46368689119 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (487, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p22573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98297 : Nat.Prime 98297 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p15618949 : Nat.Prime 15618949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14917970568881 : Nat.Prime 14917970568881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11939, 1), (15618949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p15618949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1941497 : Nat.Prime 1941497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (53, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p304771 : Nat.Prime 304771 := by norm_num

theorem p1849959971 : Nat.Prime 1849959971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (607, 1), (304771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p304771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91801 : Nat.Prime 91801 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p6012551 : Nat.Prime 6012551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (19, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7046709773 : Nat.Prime 7046709773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (6012551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p6012551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16531581127459 : Nat.Prime 16531581127459 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (7046709773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7046709773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p574933 : Nat.Prime 574933 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p35053159845827 : Nat.Prime 35053159845827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701, 1), (1231, 1), (3361, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490744237841579 : Nat.Prime 490744237841579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (35053159845827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p35053159845827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p6691463 : Nat.Prime 6691463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (63127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p63127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85449982511 : Nat.Prime 85449982511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1277, 1), (6691463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p6691463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176977 : Nat.Prime 176977 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p13726571 : Nat.Prime 13726571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (29, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27453143 : Nat.Prime 27453143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13726571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p13726571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54906287 : Nat.Prime 54906287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27453143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p27453143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16052731724667149 : Nat.Prime 16052731724667149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (59, 1), (176977, 1), (54906287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p176977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p54906287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p99643 : Nat.Prime 99643 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p2656919 : Nat.Prime 2656919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p10979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5313839 : Nat.Prime 5313839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2656919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2656919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41299975039207 : Nat.Prime 41299975039207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (99643, 1), (5313839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p99643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5313839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p69833 : Nat.Prime 69833 := by norm_num

theorem p54917 : Nat.Prime 54917 := by norm_num

theorem p272168653 : Nat.Prime 272168653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (54917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p54917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1843426230324603511 : Nat.Prime 1843426230324603511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (61, 1), (69833, 1), (272168653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p69833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p272168653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1040563 : Nat.Prime 1040563 := by norm_num

theorem p4162253 : Nat.Prime 4162253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1040563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p1040563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5502498467 : Nat.Prime 5502498467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (661, 1), (4162253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p4162253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p74293 : Nat.Prime 74293 := by norm_num

theorem p76493 : Nat.Prime 76493 := by norm_num

theorem p3365693 : Nat.Prime 3365693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (76493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p76493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p56111633 : Nat.Prime 56111633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p17623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_283.C0
namespace Lp3_5_23_107_283
theorem r293 : Closed 10446945 10521984 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (27409, 1), (5446326545953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p27409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5446326545953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10446945 10521984 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (163910282141351111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p163910282141351111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10446945 10521984 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (2156841524462843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p2156841524462843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10446945 10521984 317 := by
  apply close_record _ _ _ [(3, 2), (38213191, 1), (32016767017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p38213191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p32016767017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10446945 10521984 337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (38287, 1), (46368689119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p38287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p46368689119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10446945 10521984 347 := by
  apply close_record _ _ _ [(3, 2), (98297, 1), (14917970568881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p98297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p14917970568881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10446945 10521984 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (1941497, 1), (1849959971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p1941497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p1849959971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10446945 10521984 353 := by
  apply close_record _ _ _ [(3, 2), (91801, 1), (16531581127459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p91801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p16531581127459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10446945 10521984 359 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (571, 1), (6131, 1), (26893, 1), (574933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p26893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p574933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 10446945 10521984 367 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (490744237841579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p490744237841579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 10446945 10521984 373 := by
  apply close_record _ _ _ [(3, 2), (3457, 1), (5737, 1), (85449982511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p85449982511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 10446945 10521984 379 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (16052731724667149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p16052731724667149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 10446945 10521984 383 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (883, 1), (41299975039207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p41299975039207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 10446945 10521984 389 := by
  apply close_record _ _ _ [(3, 2), (1843426230324603511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p1843426230324603511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 10446945 10521984 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (43, 1), (31333, 1), (5502498467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p31333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p5502498467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 10446945 10521984 409 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (6353, 1), (74293, 1), (3365693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p74293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3365693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10446945 10521984 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (9011, 1), (14741, 1), (56111633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_283.C0.p56111633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_283
end Zelinsky.Eight
