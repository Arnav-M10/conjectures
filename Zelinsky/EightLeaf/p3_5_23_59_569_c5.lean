import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_569.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p12048493 : Nat.Prime 12048493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p9941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p385857271 : Nat.Prime 385857271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (97, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6779093 : Nat.Prime 6779093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (107, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110512774087 : Nat.Prime 110512774087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (6779093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p6779093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17239992757573 : Nat.Prime 17239992757573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (110512774087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p110512774087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10258037050654541023 : Nat.Prime 10258037050654541023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (457, 1), (17239992757573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p17239992757573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p839801 : Nat.Prime 839801 := by norm_num

theorem p455172143 : Nat.Prime 455172143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (839801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p839801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1270537478608763 : Nat.Prime 1270537478608763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (13, 1), (313, 1), (455172143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p455172143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40657199315480417 : Nat.Prime 40657199315480417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1270537478608763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1270537478608763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p46337 : Nat.Prime 46337 := by norm_num

theorem p151243969 : Nat.Prime 151243969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (17, 1), (46337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p46337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2779381261 : Nat.Prime 2779381261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (199, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1992889 : Nat.Prime 1992889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (89, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79715561 : Nat.Prime 79715561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (1992889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1992889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p324209 : Nat.Prime 324209 := by norm_num

theorem p7020421687 : Nat.Prime 7020421687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (401, 1), (324209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p324209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p346447 : Nat.Prime 346447 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p14066693 : Nat.Prime 14066693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (31121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p31121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p175853 : Nat.Prime 175853 := by norm_num

theorem p7674928333 : Nat.Prime 7674928333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3637, 1), (175853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p175853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168610362398967007 : Nat.Prime 168610362398967007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (19373, 1), (7674928333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p19373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7674928333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674441449595868029 : Nat.Prime 674441449595868029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (168610362398967007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p168610362398967007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1590119 : Nat.Prime 1590119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (241, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68501722790706830503 : Nat.Prime 68501722790706830503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (127, 2), (443, 1), (24509, 1), (1590119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1590119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5070061 : Nat.Prime 5070061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (41, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p32366531 : Nat.Prime 32366531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p10753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3142848687591744433 : Nat.Prime 3142848687591744433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (19, 1), (5070061, 1), (32366531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5070061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p32366531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207428013381055132579 : Nat.Prime 207428013381055132579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (3142848687591744433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3142848687591744433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p221807 : Nat.Prime 221807 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p30236417 : Nat.Prime 30236417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (47, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p2401447 : Nat.Prime 2401447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p12911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86851 : Nat.Prime 86851 := by norm_num

theorem p73475947 : Nat.Prime 73475947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (86851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p86851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p29947 : Nat.Prime 29947 := by norm_num

theorem p1617139 : Nat.Prime 1617139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p29947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2966495952991 : Nat.Prime 2966495952991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (1301, 1), (1617139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1617139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p962131 : Nat.Prime 962131 := by norm_num

theorem p234917 : Nat.Prime 234917 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p92548399 : Nat.Prime 92548399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (211, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509756581693 : Nat.Prime 509756581693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (92548399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p92548399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13172553559173192911 : Nat.Prime 13172553559173192911 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (234917, 1), (509756581693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p234917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p509756581693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p113761 : Nat.Prime 113761 := by norm_num

theorem p1137611 : Nat.Prime 1137611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p113761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4039608881339 : Nat.Prime 4039608881339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (17579, 1), (1137611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p17579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1137611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562240843322524699 : Nat.Prime 562240843322524699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23197, 1), (4039608881339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p4039608881339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p1555247 : Nat.Prime 1555247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p10099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58013 : Nat.Prime 58013 := by norm_num

theorem p258623 : Nat.Prime 258623 := by norm_num

theorem p21124922507393 : Nat.Prime 21124922507393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (58013, 1), (258623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p58013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p258623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p2134021578121 : Nat.Prime 2134021578121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (241, 1), (1861, 1), (13217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p13217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741361607746737 : Nat.Prime 1741361607746737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (2134021578121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2134021578121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p49043 : Nat.Prime 49043 := by norm_num

theorem p225859 : Nat.Prime 225859 := by norm_num

theorem p5132161 : Nat.Prime 5132161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 6), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5892767 : Nat.Prime 5892767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5302017108251 : Nat.Prime 5302017108251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (59, 1), (61, 1), (5892767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5892767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p409027621 : Nat.Prime 409027621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (431, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p15817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p2039849069 : Nat.Prime 2039849069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (47, 1), (569, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p19069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1668709223784269699 : Nat.Prime 1668709223784269699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409027621, 1), (2039849069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p409027621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2039849069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p18493537 : Nat.Prime 18493537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p10139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p70536748231 : Nat.Prime 70536748231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1289, 1), (46771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p46771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p6543173723173657 : Nat.Prime 6543173723173657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (14029, 1), (21493, 1), (29167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p21493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p29167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p113381 : Nat.Prime 113381 := by norm_num

theorem p708007 : Nat.Prime 708007 := by norm_num

theorem p697909273489148011 : Nat.Prime 697909273489148011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (1619, 1), (113381, 1), (708007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p113381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p708007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p145451 : Nat.Prime 145451 := by norm_num

theorem p72725501 : Nat.Prime 72725501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (145451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p145451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_569.C5
namespace Lp3_5_23_59_569
theorem r2083 : Closed 11581995 11596288 2083 := by
  apply close_record _ _ _ [(3, 2), (13921, 1), (12048493, 1), (385857271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p13921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p12048493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p385857271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 11581995 11596288 2087 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (10258037050654541023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p10258037050654541023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 11581995 11596288 2089 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (40657199315480417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p40657199315480417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 11581995 11596288 2099 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (67, 1), (151243969, 1), (2779381261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p151243969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2779381261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 11581995 11596288 2113 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (79715561, 1), (7020421687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p79715561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7020421687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 11581995 11596288 2129 := by
  apply close_record _ _ _ [(3, 1), (2113, 1), (19697, 1), (346447, 1), (14066693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p19697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p346447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p14066693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 11581995 11596288 2137 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (674441449595868029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p674441449595868029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 11581995 11596288 2143 := by
  apply close_record _ _ _ [(3, 2), (68501722790706830503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p68501722790706830503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 11581995 11596288 2153 := by
  apply close_record _ _ _ [(3, 1), (207428013381055132579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p207428013381055132579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2179 : Closed 11581995 11596288 2179 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (269, 1), (1061, 1), (221807, 1), (30236417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p221807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p30236417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 11581995 11596288 2203 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (179, 1), (353, 1), (1033, 1), (3881, 1), (2401447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2401447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 11581995 11596288 2207 := by
  apply close_record _ _ _ [(3, 1), (73475947, 1), (2966495952991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p73475947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2966495952991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 11581995 11596288 2213 := by
  apply close_record _ _ _ [(3, 1), (619, 1), (2399, 1), (11701, 1), (13109, 1), (962131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p962131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 11581995 11596288 2237 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (13172553559173192911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p13172553559173192911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 11581995 11596288 2239 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (562240843322524699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p562240843322524699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 11581995 11596288 2267 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1555247, 1), (21124922507393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1555247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p21124922507393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11581995 11596288 2269 := by
  apply close_record _ _ _ [(3, 2), (44101, 1), (1741361607746737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p44101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1741361607746737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 11581995 11596288 2273 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (83, 1), (49043, 1), (225859, 1), (5132161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p49043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p225859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5132161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 11581995 11596288 2287 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (271, 1), (7757, 1), (5302017108251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5302017108251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 11581995 11596288 2293 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1668709223784269699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p1668709223784269699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 11581995 11596288 2297 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (18493537, 1), (70536748231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p18493537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p70536748231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 11581995 11596288 2309 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (5209, 1), (6543173723173657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p6543173723173657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 11581995 11596288 2333 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (697909273489148011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p697909273489148011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 11581995 11596288 2339 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (101, 1), (107, 1), (499, 1), (36721, 1), (72725501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p36721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C5.p72725501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_569
end Zelinsky.Eight
