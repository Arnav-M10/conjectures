import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_577.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p38835708629507 : Nat.Prime 38835708629507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (1483, 1), (4243, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p7933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p329317 : Nat.Prime 329317 := by norm_num

theorem p2357251087 : Nat.Prime 2357251087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1), (329317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p329317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14143506523 : Nat.Prime 14143506523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2357251087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2357251087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169722078277 : Nat.Prime 169722078277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (14143506523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p14143506523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p93629 : Nat.Prime 93629 := by norm_num

theorem p444401 : Nat.Prime 444401 := by norm_num

theorem p26194874098144111963 : Nat.Prime 26194874098144111963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (73, 1), (101, 1), (107, 1), (93629, 1), (444401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p93629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p444401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1890103 : Nat.Prime 1890103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11340619 : Nat.Prime 11340619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1890103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1890103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p14405009 : Nat.Prime 14405009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172860109 : Nat.Prime 172860109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14405009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p14405009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2337479 : Nat.Prime 2337479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56099497 : Nat.Prime 56099497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2337479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2337479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31391 : Nat.Prime 31391 := by norm_num

theorem p38987623 : Nat.Prime 38987623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (31391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p31391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481341193559 : Nat.Prime 481341193559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6173, 1), (38987623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p38987623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66797 : Nat.Prime 66797 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p10880669 : Nat.Prime 10880669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p262853 : Nat.Prime 262853 := by norm_num

theorem p39427951 : Nat.Prime 39427951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (262853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p262853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p33121271 : Nat.Prime 33121271 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (17, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95393 : Nat.Prime 95393 := by norm_num

theorem p55709513 : Nat.Prime 55709513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (95393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p95393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p80783 : Nat.Prime 80783 := by norm_num

theorem p17449129 : Nat.Prime 17449129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (80783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p80783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p37143539 : Nat.Prime 37143539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (643, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2944027 : Nat.Prime 2944027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14213762357 : Nat.Prime 14213762357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (71, 1), (2944027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2944027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p931228854581213 : Nat.Prime 931228854581213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1489, 1), (14213762357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p14213762357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p50593 : Nat.Prime 50593 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2766811609 : Nat.Prime 2766811609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 6), (11, 1), (17, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559925198936549 : Nat.Prime 559925198936549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50593, 1), (2766811609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p50593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2766811609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p945377 : Nat.Prime 945377 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p3595409 : Nat.Prime 3595409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31315401708530147669 : Nat.Prime 31315401708530147669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (191, 1), (389, 1), (945377, 1), (3595409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p945377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3595409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p4790228173517 : Nat.Prime 4790228173517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (409, 1), (2141, 1), (16477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p16477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p49831 : Nat.Prime 49831 := by norm_num

theorem p29053407059807443 : Nat.Prime 29053407059807443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (103, 1), (307, 1), (2437, 1), (49831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p49831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p459293 : Nat.Prime 459293 := by norm_num

theorem p808351 : Nat.Prime 808351 := by norm_num

theorem p4850107 : Nat.Prime 4850107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (808351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p808351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19400429 : Nat.Prime 19400429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4850107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p4850107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38800859 : Nat.Prime 38800859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19400429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p19400429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32109561518634378983 : Nat.Prime 32109561518634378983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (43, 1), (73, 1), (459293, 1), (38800859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p459293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p38800859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p32376491291329123181 : Nat.Prime 32376491291329123181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 3), (73, 1), (79, 1), (683, 1), (1009, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p7537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p942437 : Nat.Prime 942437 := by norm_num

theorem p653715770429 : Nat.Prime 653715770429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (3539, 1), (942437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p942437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2562565820081681 : Nat.Prime 2562565820081681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (653715770429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p653715770429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p91283 : Nat.Prime 91283 := by norm_num

theorem p31401353 : Nat.Prime 31401353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (91283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p91283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p326539 : Nat.Prime 326539 := by norm_num

theorem p414704531 : Nat.Prime 414704531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (127, 1), (326539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p326539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33727713924752847371 : Nat.Prime 33727713924752847371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (31401353, 1), (414704531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p31401353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p414704531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142453 : Nat.Prime 142453 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p57071007481 : Nat.Prime 57071007481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (1187, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6104957 : Nat.Prime 6104957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 2), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402927163 : Nat.Prime 402927163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (6104957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p6104957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1611708653 : Nat.Prime 1611708653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (402927163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p402927163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p824981 : Nat.Prime 824981 := by norm_num

theorem p21096414133 : Nat.Prime 21096414133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2131, 1), (824981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p824981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p49783 : Nat.Prime 49783 := by norm_num

theorem p8513988227 : Nat.Prime 8513988227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (367, 1), (49783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p49783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11408744224181 : Nat.Prime 11408744224181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (8513988227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p8513988227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p31551089 : Nat.Prime 31551089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p15053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209071 : Nat.Prime 209071 := by norm_num

theorem p38887207 : Nat.Prime 38887207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (209071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p209071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34459660713211428379 : Nat.Prime 34459660713211428379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1), (31551089, 1), (38887207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p31551089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p38887207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p255473 : Nat.Prime 255473 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p70613819 : Nat.Prime 70613819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (17, 1), (23, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p8209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238740356616475559 : Nat.Prime 238740356616475559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (509, 1), (255473, 1), (70613819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p255473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p70613819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276707 : Nat.Prime 276707 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p573523 : Nat.Prime 573523 := by norm_num

theorem p9176369 : Nat.Prime 9176369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (573523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p573523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128469167 : Nat.Prime 128469167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9176369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p9176369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2807565175619 : Nat.Prime 2807565175619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (223, 1), (128469167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p128469167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p21911 : Nat.Prime 21911 := by norm_num

theorem p344572387 : Nat.Prime 344572387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2621, 1), (21911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p21911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p106792180367 : Nat.Prime 106792180367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (109, 1), (331, 1), (36097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p36097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577.C2
namespace Lp3_5_23_59_577
theorem r1297 : Closed 11744835 11759616 1297 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (1033, 1), (38835708629507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p38835708629507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 11744835 11759616 1303 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (163, 1), (20023, 1), (169722078277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p20023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p169722078277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 11744835 11759616 1307 := by
  apply close_record _ _ _ [(3, 2), (26194874098144111963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p26194874098144111963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 11744835 11759616 1319 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (439, 1), (11340619, 1), (172860109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11340619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p172860109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 11744835 11759616 1327 := by
  apply close_record _ _ _ [(3, 2), (56099497, 1), (481341193559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p56099497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p481341193559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 11744835 11759616 1367 := by
  apply close_record _ _ _ [(3, 2), (66797, 1), (10880669, 1), (39427951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p66797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p10880669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p39427951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 11744835 11759616 1373 := by
  apply close_record _ _ _ [(3, 2), (15667, 1), (33121271, 1), (55709513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p15667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p33121271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p55709513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 11744835 11759616 1399 := by
  apply close_record _ _ _ [(3, 2), (46309, 1), (17449129, 1), (37143539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p46309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p17449129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p37143539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 11744835 11759616 1409 := by
  apply close_record _ _ _ [(3, 2), (32693, 1), (931228854581213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p32693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p931228854581213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 11744835 11759616 1423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1789, 1), (559925198936549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p559925198936549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 11744835 11759616 1429 := by
  apply close_record _ _ _ [(3, 2), (31315401708530147669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p31315401708530147669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1433 : Closed 11744835 11759616 1433 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (13499, 1), (4790228173517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p4790228173517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 11744835 11759616 1439 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (29053407059807443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p29053407059807443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 11744835 11759616 1447 := by
  apply close_record _ _ _ [(3, 2), (32109561518634378983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p32109561518634378983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 11744835 11759616 1453 := by
  apply close_record _ _ _ [(3, 2), (32376491291329123181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p32376491291329123181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 11744835 11759616 1459 := by
  apply close_record _ _ _ [(3, 2), (12739, 1), (2562565820081681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2562565820081681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 11744835 11759616 1483 := by
  apply close_record _ _ _ [(3, 2), (33727713924752847371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p33727713924752847371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 11744835 11759616 1487 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 1), (142453, 1), (57071007481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p142453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p57071007481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 11744835 11759616 1489 := by
  apply close_record _ _ _ [(3, 2), (1611708653, 1), (21096414133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p1611708653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p21096414133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 11744835 11759616 1493 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107, 1), (683, 1), (11408744224181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p11408744224181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 11744835 11759616 1499 := by
  apply close_record _ _ _ [(3, 2), (34459660713211428379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p34459660713211428379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 11744835 11759616 1523 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (238740356616475559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p238740356616475559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 11744835 11759616 1543 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (276707, 1), (2807565175619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p276707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p2807565175619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 11744835 11759616 1549 := by
  apply close_record _ _ _ [(3, 2), (344572387, 1), (106792180367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p344572387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C2.p106792180367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577
end Zelinsky.Eight
