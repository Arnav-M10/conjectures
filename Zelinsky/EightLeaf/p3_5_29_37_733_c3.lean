import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_733.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p361001 : Nat.Prime 361001 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p2025899 : Nat.Prime 2025899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77823171215512132931 : Nat.Prime 77823171215512132931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (67, 1), (643, 1), (361001, 1), (2025899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p361001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2025899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p72077 : Nat.Prime 72077 := by norm_num

theorem p187832663 : Nat.Prime 187832663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1303, 1), (72077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p72077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p297793 : Nat.Prime 297793 := by norm_num

theorem p998202137 : Nat.Prime 998202137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (297793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p297793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7985617097 : Nat.Prime 7985617097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (998202137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p998202137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p324211 : Nat.Prime 324211 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p73141 : Nat.Prime 73141 := by norm_num

theorem p22492174039 : Nat.Prime 22492174039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (479, 1), (73141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p73141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p79919324565062900321 : Nat.Prime 79919324565062900321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (317, 1), (2281, 1), (2473, 1), (3271, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p6569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p1715319241 : Nat.Prime 1715319241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (131, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p102249001 : Nat.Prime 102249001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 3), (7, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8997912089 : Nat.Prime 8997912089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (102249001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p102249001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p399481 : Nat.Prime 399481 := by norm_num

theorem p329971307 : Nat.Prime 329971307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (399481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p399481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56170890201513341 : Nat.Prime 56170890201513341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (433, 1), (1787, 1), (329971307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p329971307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p260023 : Nat.Prime 260023 := by norm_num

theorem p4873055159827 : Nat.Prime 4873055159827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (43, 1), (1153, 1), (260023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p260023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2368304807675923 : Nat.Prime 2368304807675923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (4873055159827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p4873055159827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1434107 : Nat.Prime 1434107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p67709 : Nat.Prime 67709 := by norm_num

theorem p1501243949 : Nat.Prime 1501243949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (241, 1), (67709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p67709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p70951 : Nat.Prime 70951 := by norm_num

theorem p73647139 : Nat.Prime 73647139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (70951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p70951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p1632341 : Nat.Prime 1632341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p1919345899 : Nat.Prime 1919345899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15881, 1), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p20143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p25695161 : Nat.Prime 25695161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (29, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1950457 : Nat.Prime 1950457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8597614457 : Nat.Prime 8597614457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (1950457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1950457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p726104419 : Nat.Prime 726104419 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (83, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12050414415635621 : Nat.Prime 12050414415635621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (41, 1), (547, 1), (726104419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p726104419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p3809777 : Nat.Prime 3809777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (31, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p215409169 : Nat.Prime 215409169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (23, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2154091691 : Nat.Prime 2154091691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (215409169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p215409169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p393917231052619537 : Nat.Prime 393917231052619537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (3809777, 1), (2154091691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3809777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2154091691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p617119 : Nat.Prime 617119 := by norm_num

theorem p7405429 : Nat.Prime 7405429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (617119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p617119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191831 : Nat.Prime 191831 := by norm_num

theorem p2301973 : Nat.Prime 2301973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p191831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2610437383 : Nat.Prime 2610437383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (2301973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2301973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p102913 : Nat.Prime 102913 := by norm_num

theorem p1560778559 : Nat.Prime 1560778559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7583, 1), (102913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p102913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255636798621493 : Nat.Prime 255636798621493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13649, 1), (1560778559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1560778559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2286523 : Nat.Prime 2286523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5843951 : Nat.Prime 5843951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (59, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185071 : Nat.Prime 185071 := by norm_num

theorem p1110427 : Nat.Prime 1110427 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (185071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p185071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6662563 : Nat.Prime 6662563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1110427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1110427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p12966073 : Nat.Prime 12966073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (113, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115769 : Nat.Prime 115769 := by norm_num

theorem p237019 : Nat.Prime 237019 := by norm_num

theorem p54878905223 : Nat.Prime 54878905223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (115769, 1), (237019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p115769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p237019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p18313 : Nat.Prime 18313 := by norm_num

theorem p31640139247 : Nat.Prime 31640139247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (151, 1), (1907, 1), (18313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p18313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6834270077353 : Nat.Prime 6834270077353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31640139247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p31640139247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594709 : Nat.Prime 594709 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p39989 : Nat.Prime 39989 := by norm_num

theorem p437033 : Nat.Prime 437033 := by norm_num

theorem p77875340310473 : Nat.Prime 77875340310473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (39989, 1), (437033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p39989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p437033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155750680620947 : Nat.Prime 155750680620947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77875340310473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p77875340310473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179573 : Nat.Prime 179573 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4415530369 : Nat.Prime 4415530369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (149, 1), (229, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p142357 : Nat.Prime 142357 := by norm_num

theorem p202403 : Nat.Prime 202403 := by norm_num

theorem p136014817 : Nat.Prime 136014817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (202403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p202403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29107170839 : Nat.Prime 29107170839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (136014817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p136014817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77731 : Nat.Prime 77731 := by norm_num

theorem p415687 : Nat.Prime 415687 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2927897893 : Nat.Prime 2927897893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (653, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1500931 : Nat.Prime 1500931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p23267351 : Nat.Prime 23267351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (47, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p9901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419072260845373 : Nat.Prime 419072260845373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1500931, 1), (23267351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1500931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p23267351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733.C3
namespace Lp3_5_29_37_733
theorem r2243 : Closed 11797635 11805696 2243 := by
  apply close_record _ _ _ [(3, 2), (77823171215512132931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p77823171215512132931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 11797635 11805696 2267 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (187832663, 1), (7985617097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p187832663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7985617097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11797635 11805696 2269 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (163, 1), (324211, 1), (22492174039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p324211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p22492174039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 11797635 11805696 2273 := by
  apply close_record _ _ _ [(3, 2), (79919324565062900321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p79919324565062900321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 11797635 11805696 2287 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (3257, 1), (9661, 1), (1715319241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1715319241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 11797635 11805696 2293 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (199, 1), (1307, 1), (1511, 1), (8997912089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p8997912089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 11797635 11805696 2297 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (56170890201513341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p56170890201513341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 11797635 11805696 2309 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (359, 1), (2368304807675923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2368304807675923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 11797635 11805696 2333 := by
  apply close_record _ _ _ [(3, 2), (39107, 1), (1434107, 1), (1501243949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p39107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1434107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1501243949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 11797635 11805696 2339 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (107, 1), (157, 1), (787, 1), (3779, 1), (73647139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p73647139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 11797635 11805696 2347 := by
  apply close_record _ _ _ [(3, 2), (27197, 1), (1632341, 1), (1919345899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1632341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1919345899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 11797635 11805696 2357 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (25695161, 1), (8597614457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p25695161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p8597614457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 11797635 11805696 2377 := by
  apply close_record _ _ _ [(3, 2), (7253, 1), (12050414415635621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p12050414415635621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 11797635 11805696 2383 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (393917231052619537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p393917231052619537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 11797635 11805696 2389 := by
  apply close_record _ _ _ [(3, 2), (4567, 1), (7405429, 1), (2610437383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p7405429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2610437383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 11797635 11805696 2393 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (929, 1), (255636798621493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p255636798621493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 11797635 11805696 2399 := by
  apply close_record _ _ _ [(3, 2), (2286523, 1), (5843951, 1), (6662563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2286523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p5843951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p6662563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 11797635 11805696 2417 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (12966073, 1), (54878905223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p12966073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p54878905223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 11797635 11805696 2423 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (9721, 1), (6834270077353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p6834270077353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 11797635 11805696 2447 := by
  apply close_record _ _ _ [(3, 2), (594709, 1), (155750680620947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p594709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p155750680620947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 11797635 11805696 2459 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (223, 1), (179573, 1), (4415530369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p179573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p4415530369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 11797635 11805696 2467 := by
  apply close_record _ _ _ [(3, 2), (22721, 1), (142357, 1), (29107170839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p22721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p142357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p29107170839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 11797635 11805696 2473 := by
  apply close_record _ _ _ [(3, 2), (77731, 1), (415687, 1), (2927897893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p77731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p415687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p2927897893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 11797635 11805696 2477 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (229, 1), (419072260845373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C3.p419072260845373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733
end Zelinsky.Eight
