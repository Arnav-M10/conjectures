import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_397.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p58403 : Nat.Prime 58403 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2352803 : Nat.Prime 2352803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (127, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8421905088695611 : Nat.Prime 8421905088695611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (227, 1), (58403, 1), (2352803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p58403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2352803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p91453 : Nat.Prime 91453 := by norm_num

theorem p1283353181479 : Nat.Prime 1283353181479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 2), (103, 1), (91453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p91453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p116191 : Nat.Prime 116191 := by norm_num

theorem p1394293 : Nat.Prime 1394293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (116191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p116191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1988261819 : Nat.Prime 1988261819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (1394293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1394293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121931 : Nat.Prime 121931 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p2773789 : Nat.Prime 2773789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46447 : Nat.Prime 46447 := by norm_num

theorem p7431521 : Nat.Prime 7431521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (46447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p46447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p1096174903 : Nat.Prime 1096174903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7253, 1), (25189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p25189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3555991385333 : Nat.Prime 3555991385333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (1096174903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1096174903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p44394671 : Nat.Prime 44394671 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (787, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p9323007517 : Nat.Prime 9323007517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (199, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p10247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43165524803711 : Nat.Prime 43165524803711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (463, 1), (9323007517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p9323007517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12000015895431659 : Nat.Prime 12000015895431659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (43165524803711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p43165524803711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p435990337 : Nat.Prime 435990337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (101, 1), (22483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p22483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25287439547 : Nat.Prime 25287439547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (435990337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p435990337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37309 : Nat.Prime 37309 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p1905983 : Nat.Prime 1905983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3811967 : Nat.Prime 3811967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1905983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1905983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4485046013191 : Nat.Prime 4485046013191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (769, 1), (3811967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3811967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p983117878321 : Nat.Prime 983117878321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (821, 1), (2039, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p289141 : Nat.Prime 289141 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p403026887 : Nat.Prime 403026887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (257, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p6975719 : Nat.Prime 6975719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (43, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254748877128469 : Nat.Prime 254748877128469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (223, 1), (4549, 1), (6975719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p6975719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3536219 : Nat.Prime 3536219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (229, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673381 : Nat.Prime 673381 := by norm_num

theorem p140063249 : Nat.Prime 140063249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (673381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p673381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471520194844385513 : Nat.Prime 471520194844385513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (3536219, 1), (140063249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3536219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p140063249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730591 : Nat.Prime 730591 := by norm_num

theorem p8767093 : Nat.Prime 8767093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (730591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p730591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263012791 : Nat.Prime 263012791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8767093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p8767093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p458958301 : Nat.Prime 458958301 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (73, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3379933303561586549 : Nat.Prime 3379933303561586549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (263012791, 1), (458958301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p263012791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p458958301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p968959 : Nat.Prime 968959 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p45536291 : Nat.Prime 45536291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 2), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1007309 : Nat.Prime 1007309 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p2447717 : Nat.Prime 2447717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p21101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96419 : Nat.Prime 96419 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p357667 : Nat.Prime 357667 := by norm_num

theorem p4218324599 : Nat.Prime 4218324599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5897, 1), (357667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p357667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p337223 : Nat.Prime 337223 := by norm_num

theorem p13981265581 : Nat.Prime 13981265581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (691, 1), (337223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p337223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643138216727 : Nat.Prime 643138216727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (13981265581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p13981265581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19294146501811 : Nat.Prime 19294146501811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (643138216727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p643138216727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p284687947 : Nat.Prime 284687947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (521, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18789404503 : Nat.Prime 18789404503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (284687947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p284687947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8016349115968927 : Nat.Prime 8016349115968927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (337, 1), (18789404503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p18789404503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69623 : Nat.Prime 69623 := by norm_num

theorem p3456337 : Nat.Prime 3456337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373284397 : Nat.Prime 373284397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3456337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3456337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3118701548679721 : Nat.Prime 3118701548679721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (69623, 1), (373284397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p69623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p373284397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p144386783 : Nat.Prime 144386783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4481, 1), (16111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p16111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p6324469 : Nat.Prime 6324469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63244691 : Nat.Prime 63244691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6324469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p6324469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p202108469 : Nat.Prime 202108469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (223, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p121609 : Nat.Prime 121609 := by norm_num

theorem p1216091 : Nat.Prime 1216091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (121609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p121609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313751479 : Nat.Prime 313751479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (1216091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1216091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4808260083260497543 : Nat.Prime 4808260083260497543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (53, 1), (337, 1), (659, 1), (313751479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p313751479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261637 : Nat.Prime 261637 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p149437201 : Nat.Prime 149437201 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p11321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7770734453 : Nat.Prime 7770734453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (149437201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p149437201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15541468907 : Nat.Prime 15541468907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7770734453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7770734453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73192019407573663 : Nat.Prime 73192019407573663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (261637, 1), (15541468907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p261637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p15541468907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_397.C0
namespace Lp3_5_23_79_397
theorem r409 : Closed 10820235 10872576 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (8421905088695611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p8421905088695611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10820235 10872576 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (3491, 1), (1283353181479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1283353181479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10820235 10872576 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (1787, 1), (5783, 1), (1988261819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1988261819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10820235 10872576 439 := by
  apply close_record _ _ _ [(3, 2), (121931, 1), (2773789, 1), (7431521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p121931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2773789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7431521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10820235 10872576 443 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (2039, 1), (3555991385333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3555991385333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10820235 10872576 449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (67, 1), (269, 1), (2411, 1), (44394671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p44394671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10820235 10872576 457 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (12000015895431659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p12000015895431659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10820235 10872576 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1997, 1), (3257, 1), (25287439547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p25287439547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10820235 10872576 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37309, 1), (4485046013191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p37309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p4485046013191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10820235 10872576 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (6491, 1), (983117878321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p983117878321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10820235 10872576 487 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (191, 1), (289141, 1), (403026887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p289141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p403026887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10820235 10872576 499 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (311, 1), (254748877128469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p254748877128469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10820235 10872576 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (471520194844385513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p471520194844385513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10820235 10872576 509 := by
  apply close_record _ _ _ [(3, 2), (3379933303561586549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3379933303561586549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 10820235 10872576 523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2609, 1), (968959, 1), (45536291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p968959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p45536291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10820235 10872576 547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (769, 1), (1007309, 1), (2447717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1007309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p2447717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10820235 10872576 557 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (269, 1), (96419, 1), (4218324599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p96419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p4218324599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10820235 10872576 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (271, 1), (19294146501811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p19294146501811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 10820235 10872576 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (8016349115968927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p8016349115968927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10820235 10872576 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (199, 1), (3118701548679721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3118701548679721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10820235 10872576 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (719, 1), (1871, 1), (3307, 1), (144386783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p144386783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10820235 10872576 593 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (63244691, 1), (202108469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p63244691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p202108469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10820235 10872576 607 := by
  apply close_record _ _ _ [(3, 2), (4808260083260497543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p4808260083260497543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 10820235 10872576 613 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (73192019407573663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C0.p73192019407573663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_397
end Zelinsky.Eight
