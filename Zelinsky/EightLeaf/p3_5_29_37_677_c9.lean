import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_677.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p141707 : Nat.Prime 141707 := by norm_num

theorem p2738872651213 : Nat.Prime 2738872651213 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (47, 1), (11423, 1), (141707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p141707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13852177 : Nat.Prime 13852177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (79, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p401875157377 : Nat.Prime 401875157377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 5), (7, 2), (11, 1), (23971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p23971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p4885481 : Nat.Prime 4885481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9770963 : Nat.Prime 9770963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4885481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p4885481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19142834983275979 : Nat.Prime 19142834983275979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (83, 1), (149, 1), (677, 1), (9770963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p9770963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p171481 : Nat.Prime 171481 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p5758688461 : Nat.Prime 5758688461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (349, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p190573 : Nat.Prime 190573 := by norm_num

theorem p77372639 : Nat.Prime 77372639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (190573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p190573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p2052013807 : Nat.Prime 2052013807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3121, 1), (36527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p36527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p32159 : Nat.Prime 32159 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p75018792223811 : Nat.Prime 75018792223811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (269, 1), (691, 1), (1867, 1), (21617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p21617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p654163 : Nat.Prime 654163 := by norm_num

theorem p45791411 : Nat.Prime 45791411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (654163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p654163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366331289 : Nat.Prime 366331289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (45791411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p45791411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p77617 : Nat.Prime 77617 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p113612857 : Nat.Prime 113612857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p35593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4090062853 : Nat.Prime 4090062853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113612857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p113612857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p146647 : Nat.Prime 146647 := by norm_num

theorem p196927 : Nat.Prime 196927 := by norm_num

theorem p111065087907734791 : Nat.Prime 111065087907734791 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (7541, 1), (146647, 1), (196927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p146647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p196927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131861 : Nat.Prime 131861 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p161017 : Nat.Prime 161017 := by norm_num

theorem p2395610927 : Nat.Prime 2395610927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (173, 1), (161017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p161017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20848585061379703 : Nat.Prime 20848585061379703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (131861, 1), (2395610927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p131861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2395610927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6087786837922873277 : Nat.Prime 6087786837922873277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (20848585061379703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p20848585061379703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507349 : Nat.Prime 507349 := by norm_num

theorem p117193 : Nat.Prime 117193 := by norm_num

theorem p2149687 : Nat.Prime 2149687 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (7, 1), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493779406438361 : Nat.Prime 493779406438361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (117193, 1), (2149687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p117193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2149687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p78193 : Nat.Prime 78193 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4112708309 : Nat.Prime 4112708309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (307, 1), (359, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p466951 : Nat.Prime 466951 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p182657 : Nat.Prime 182657 := by norm_num

theorem p441664627 : Nat.Prime 441664627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (182657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p182657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3442334102839 : Nat.Prime 3442334102839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (433, 1), (441664627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p441664627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p14404123 : Nat.Prime 14404123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (157, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p29399 : Nat.Prime 29399 := by norm_num

theorem p188976773 : Nat.Prime 188976773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1607, 1), (29399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p29399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149921 : Nat.Prime 149921 := by norm_num

theorem p40778513 : Nat.Prime 40778513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (149921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p149921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73547 : Nat.Prime 73547 := by norm_num

theorem p70327 : Nat.Prime 70327 := by norm_num

theorem p2531773 : Nat.Prime 2531773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (70327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p70327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372408617663 : Nat.Prime 372408617663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73547, 1), (2531773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p73547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2531773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p262459 : Nat.Prime 262459 := by norm_num

theorem p93960323 : Nat.Prime 93960323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (262459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p262459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983407 : Nat.Prime 983407 := by norm_num

theorem p29502211 : Nat.Prime 29502211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (983407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p983407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2301172459 : Nat.Prime 2301172459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29502211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p29502211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p858503 : Nat.Prime 858503 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p91127 : Nat.Prime 91127 := by norm_num

theorem p1056604624967 : Nat.Prime 1056604624967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (137, 1), (3847, 1), (91127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p91127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1594421 : Nat.Prime 1594421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269642101837 : Nat.Prime 269642101837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (829, 1), (1594421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1594421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p2570471 : Nat.Prime 2570471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (36721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p36721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p12740503 : Nat.Prime 12740503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1117, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352147502921 : Nat.Prime 352147502921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (691, 1), (12740503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p12740503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p92383 : Nat.Prime 92383 := by norm_num

theorem p13691714899 : Nat.Prime 13691714899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1453, 1), (92383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p92383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p180793 : Nat.Prime 180793 := by norm_num

theorem p19457304247 : Nat.Prime 19457304247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1993, 1), (180793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p180793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p25286743 : Nat.Prime 25286743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p12007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2050114647540727 : Nat.Prime 2050114647540727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (137, 1), (281, 1), (25286743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p25286743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1258993 : Nat.Prime 1258993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p68729 : Nat.Prime 68729 := by norm_num

theorem p3436451 : Nat.Prime 3436451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (68729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p68729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20618707 : Nat.Prime 20618707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3436451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3436451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85361446981 : Nat.Prime 85361446981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (20618707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p20618707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p49463 : Nat.Prime 49463 := by norm_num

theorem p868369224973973 : Nat.Prime 868369224973973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (1627, 1), (11287, 1), (49463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p49463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p123826727 : Nat.Prime 123826727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3769, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p16427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98318421239 : Nat.Prime 98318421239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (397, 1), (123826727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p123826727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1769731582303 : Nat.Prime 1769731582303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (98318421239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p98318421239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677.C9
namespace Lp3_5_29_37_677
theorem r4253 : Closed 10896315 10902528 4253 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (809, 1), (6337, 1), (2738872651213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2738872651213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 10896315 10902528 4259 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (13852177, 1), (401875157377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p13852177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p401875157377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 10896315 10902528 4273 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (307, 1), (19142834983275979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p19142834983275979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 10896315 10902528 4283 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5701, 1), (171481, 1), (5758688461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p171481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p5758688461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 10896315 10902528 4289 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (77372639, 1), (2052013807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p77372639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2052013807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 10896315 10902528 4297 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (32159, 1), (75018792223811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p32159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p75018792223811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 10896315 10902528 4327 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (409, 1), (3083, 1), (4999, 1), (366331289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p366331289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 10896315 10902528 4337 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (14753, 1), (77617, 1), (4090062853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p77617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p4090062853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 10896315 10902528 4339 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (111065087907734791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p111065087907734791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 10896315 10902528 4349 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6087786837922873277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p6087786837922873277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 10896315 10902528 4357 := by
  apply close_record _ _ _ [(3, 2), (507349, 1), (493779406438361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p507349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p493779406438361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 10896315 10902528 4363 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1553, 1), (78193, 1), (4112708309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p78193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p4112708309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 10896315 10902528 4373 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (466951, 1), (3442334102839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p466951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3442334102839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 10896315 10902528 4397 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8521, 1), (14404123, 1), (188976773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p14404123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p188976773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 10896315 10902528 4423 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (40778513, 1), (372408617663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p40778513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p372408617663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 10896315 10902528 4447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (93960323, 1), (2301172459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p93960323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2301172459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 10896315 10902528 4457 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (858503, 1), (1056604624967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p858503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1056604624967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 10896315 10902528 4463 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4813, 1), (18413, 1), (269642101837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p18413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p269642101837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 10896315 10902528 4483 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (2570471, 1), (352147502921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2570471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p352147502921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 10896315 10902528 4493 := by
  apply close_record _ _ _ [(3, 2), (13691714899, 1), (19457304247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p13691714899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p19457304247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 10896315 10902528 4507 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11887, 1), (2050114647540727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2050114647540727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 10896315 10902528 4513 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (1258993, 1), (85361446981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1258993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p85361446981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 10896315 10902528 4517 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (7211, 1), (868369224973973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p868369224973973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 10896315 10902528 4519 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1361, 1), (2729, 1), (1769731582303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C9.p1769731582303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677
end Zelinsky.Eight
