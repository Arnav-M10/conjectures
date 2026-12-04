import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p114725269 : Nat.Prime 114725269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 3), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240693614363 : Nat.Prime 240693614363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1049, 1), (114725269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p114725269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11647163999025571 : Nat.Prime 11647163999025571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1613, 1), (240693614363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p240693614363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p259387 : Nat.Prime 259387 := by norm_num

theorem p31126441 : Nat.Prime 31126441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (259387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p259387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p830359 : Nat.Prime 830359 := by norm_num

theorem p297268523 : Nat.Prime 297268523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (830359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p830359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218195095883 : Nat.Prime 218195095883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (297268523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p297268523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p124447 : Nat.Prime 124447 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p95621 : Nat.Prime 95621 := by norm_num

theorem p490153247 : Nat.Prime 490153247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (233, 1), (95621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p95621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37330837891198309 : Nat.Prime 37330837891198309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (124447, 1), (490153247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p124447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p490153247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6538313 : Nat.Prime 6538313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (191, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356101502335661 : Nat.Prime 356101502335661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401, 1), (6791, 1), (6538313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p6538313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1063009 : Nat.Prime 1063009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p6521506897 : Nat.Prime 6521506897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (127, 1), (347, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p30803 : Nat.Prime 30803 := by norm_num

theorem p1021858723 : Nat.Prime 1021858723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (97, 1), (30803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p30803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p82499 : Nat.Prime 82499 := by norm_num

theorem p756569619349 : Nat.Prime 756569619349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (149, 1), (223, 1), (82499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p82499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p128758559 : Nat.Prime 128758559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3119, 1), (20641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p20641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p27812311297 : Nat.Prime 27812311297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (11, 1), (41, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773511795013206460969 : Nat.Prime 773511795013206460969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (128758559, 1), (27812311297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p128758559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p27812311297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p3677524177 : Nat.Prime 3677524177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (1297, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43956262324896007 : Nat.Prime 43956262324896007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (3079, 1), (3677524177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3677524177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6857176922683777093 : Nat.Prime 6857176922683777093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43956262324896007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p43956262324896007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p11215739 : Nat.Prime 11215739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p9521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775536031754406362779 : Nat.Prime 775536031754406362779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (191, 1), (6073, 1), (7879, 1), (11215739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11215739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p1678631966821 : Nat.Prime 1678631966821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (4751, 1), (29297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p29297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374042846638856147 : Nat.Prime 374042846638856147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (2591, 1), (1678631966821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1678631966821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p18048187 : Nat.Prime 18048187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (17, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p21805807 : Nat.Prime 21805807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23613316945314541 : Nat.Prime 23613316945314541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (18048187, 1), (21805807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p18048187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p21805807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2029121 : Nat.Prime 2029121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p191854079 : Nat.Prime 191854079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (277, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p807407 : Nat.Prime 807407 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p21859157 : Nat.Prime 21859157 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (29, 1), (37, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p779186323784139951157 : Nat.Prime 779186323784139951157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (67, 1), (1277, 1), (807407, 1), (21859157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p807407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p21859157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p157388981 : Nat.Prime 157388981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p22943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2587638532180241 : Nat.Prime 2587638532180241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (17, 1), (157, 1), (157388981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p157388981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167119 : Nat.Prime 167119 := by norm_num

theorem p11698331 : Nat.Prime 11698331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (167119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p167119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p2390471 : Nat.Prime 2390471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p8243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4780943 : Nat.Prime 4780943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2390471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2390471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48918608777 : Nat.Prime 48918608777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1279, 1), (4780943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p4780943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p171049 : Nat.Prime 171049 := by norm_num

theorem p149381 : Nat.Prime 149381 := by norm_num

theorem p650106113 : Nat.Prime 650106113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (149381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p149381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1856703058729 : Nat.Prime 1856703058729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (650106113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p650106113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p3535069 : Nat.Prime 3535069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116269 : Nat.Prime 116269 := by norm_num

theorem p3488071 : Nat.Prime 3488071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (116269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p116269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23063125453 : Nat.Prime 23063125453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (3488071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3488071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138378752719 : Nat.Prime 138378752719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23063125453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p23063125453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p44014907 : Nat.Prime 44014907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (139, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p59617 : Nat.Prime 59617 := by norm_num

theorem p386198927 : Nat.Prime 386198927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (79, 1), (59617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p59617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16624542638585883643 : Nat.Prime 16624542638585883643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (44014907, 1), (386198927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p44014907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p386198927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p620561 : Nat.Prime 620561 := by norm_num

theorem p12411221 : Nat.Prime 12411221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (620561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p620561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24822443 : Nat.Prime 24822443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12411221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p12411221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49644887 : Nat.Prime 49644887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24822443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p24822443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p695028419 : Nat.Prime 695028419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (49644887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p49644887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47261932493 : Nat.Prime 47261932493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (695028419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p695028419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94523864987 : Nat.Prime 94523864987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47261932493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p47261932493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2835715949611 : Nat.Prime 2835715949611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (94523864987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p94523864987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11666039002357367227 : Nat.Prime 11666039002357367227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (761, 1), (2835715949611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2835715949611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p29303 : Nat.Prime 29303 := by norm_num

theorem p79693 : Nat.Prime 79693 := by norm_num

theorem p8925617 : Nat.Prime 8925617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (79693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p79693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38682231681749 : Nat.Prime 38682231681749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (23, 1), (163, 1), (8925617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p8925617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p344807 : Nat.Prime 344807 := by norm_num

theorem p39307999 : Nat.Prime 39307999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (344807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p344807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43789110887 : Nat.Prime 43789110887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (557, 1), (39307999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p39307999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4729223975797 : Nat.Prime 4729223975797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43789110887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p43789110887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p16078129 : Nat.Prime 16078129 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 1), (11, 1), (37, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p660682476869 : Nat.Prime 660682476869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10273, 1), (16078129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p16078129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141067 : Nat.Prime 141067 := by norm_num

theorem p115613 : Nat.Prime 115613 := by norm_num

theorem p1387357 : Nat.Prime 1387357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (115613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p115613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p675889 : Nat.Prime 675889 := by norm_num

theorem p4021539551 : Nat.Prime 4021539551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (675889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p675889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175601 : Nat.Prime 175601 := by norm_num

theorem p272581 : Nat.Prime 272581 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p1266602657 : Nat.Prime 1266602657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (107, 1), (33629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p33629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C18
namespace Lp3_5_23_83_127
theorem r22807 : Closed 3636645 3636864 22807 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (73, 1), (11647163999025571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11647163999025571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22853 : Closed 3636645 3636864 22853 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (31126441, 1), (218195095883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p31126441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p218195095883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22859 : Closed 3636645 3636864 22859 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (307, 1), (37330837891198309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p37330837891198309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22877 : Closed 3636645 3636864 22877 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (4243, 1), (356101502335661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p356101502335661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22907 : Closed 3636645 3636864 22907 := by
  apply close_record _ _ _ [(3, 2), (111229, 1), (1063009, 1), (6521506897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p111229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1063009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p6521506897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22937 : Closed 3636645 3636864 22937 := by
  apply close_record _ _ _ [(3, 2), (1021858723, 1), (756569619349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1021858723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p756569619349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22943 : Closed 3636645 3636864 22943 := by
  apply close_record _ _ _ [(3, 2), (773511795013206460969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p773511795013206460969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22963 : Closed 3636645 3636864 22963 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (6857176922683777093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p6857176922683777093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22973 : Closed 3636645 3636864 22973 := by
  apply close_record _ _ _ [(3, 2), (775536031754406362779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p775536031754406362779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22993 : Closed 3636645 3636864 22993 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (374042846638856147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p374042846638856147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23003 : Closed 3636645 3636864 23003 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (149, 1), (23613316945314541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p23613316945314541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23017 : Closed 3636645 3636864 23017 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (14387, 1), (2029121, 1), (191854079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2029121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p191854079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23027 : Closed 3636645 3636864 23027 := by
  apply close_record _ _ _ [(3, 2), (779186323784139951157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p779186323784139951157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23029 : Closed 3636645 3636864 23029 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23167, 1), (2587638532180241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p23167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2587638532180241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23039 : Closed 3636645 3636864 23039 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (11698331, 1), (48918608777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11698331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p48918608777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23053 : Closed 3636645 3636864 23053 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (171049, 1), (1856703058729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p171049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1856703058729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23057 : Closed 3636645 3636864 23057 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (3535069, 1), (138378752719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3535069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p138378752719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23059 : Closed 3636645 3636864 23059 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (16624542638585883643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p16624542638585883643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23063 : Closed 3636645 3636864 23063 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (11666039002357367227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p11666039002357367227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23087 : Closed 3636645 3636864 23087 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (29303, 1), (38682231681749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p29303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p38682231681749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23099 : Closed 3636645 3636864 23099 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (139, 1), (16339, 1), (4729223975797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p4729223975797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23117 : Closed 3636645 3636864 23117 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4733, 1), (8101, 1), (660682476869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p660682476869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23143 : Closed 3636645 3636864 23143 := by
  apply close_record _ _ _ [(3, 2), (141067, 1), (1387357, 1), (4021539551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p141067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1387357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p4021539551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23159 : Closed 3636645 3636864 23159 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (175601, 1), (272581, 1), (1266602657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p175601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p272581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C18.p1266602657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
