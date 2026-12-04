import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p320431 : Nat.Prime 320431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p313520371 : Nat.Prime 313520371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (643, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p16253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297516596198341 : Nat.Prime 1297516596198341 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 2), (41, 1), (103, 1), (313520371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p313520371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p560107 : Nat.Prime 560107 := by norm_num

theorem p4505500709 : Nat.Prime 4505500709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2011, 1), (560107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p560107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39062691147031 : Nat.Prime 39062691147031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (4505500709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p4505500709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72109727857419227 : Nat.Prime 72109727857419227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (39062691147031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p39062691147031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p71317 : Nat.Prime 71317 := by norm_num

theorem p1283707 : Nat.Prime 1283707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p71317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4984841 : Nat.Prime 4984841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45013114231 : Nat.Prime 45013114231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (4984841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p4984841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p131849 : Nat.Prime 131849 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p335104381 : Nat.Prime 335104381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (71, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p57108983 : Nat.Prime 57108983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (41, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202280017787 : Nat.Prime 202280017787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (57108983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p57108983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9785111381069903257 : Nat.Prime 9785111381069903257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (9929, 1), (202280017787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p202280017787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157051 : Nat.Prime 157051 := by norm_num

theorem p15705101 : Nat.Prime 15705101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (157051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p157051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p58657 : Nat.Prime 58657 := by norm_num

theorem p1759711 : Nat.Prime 1759711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (58657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p58657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49271909 : Nat.Prime 49271909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1759711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1759711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26903053576909 : Nat.Prime 26903053576909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (523, 1), (49271909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p49271909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p185149 : Nat.Prime 185149 := by norm_num

theorem p210699563 : Nat.Prime 210699563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (185149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p185149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421399127 : Nat.Prime 421399127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (210699563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p210699563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1017257492579 : Nat.Prime 1017257492579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (421399127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p421399127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12237607635725371 : Nat.Prime 12237607635725371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (401, 1), (1017257492579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1017257492579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p743579 : Nat.Prime 743579 := by norm_num

theorem p684819900263 : Nat.Prime 684819900263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (7549, 1), (743579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p743579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1369639800527 : Nat.Prime 1369639800527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (684819900263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p684819900263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p694073383 : Nat.Prime 694073383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 2), (19, 1), (21067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p21067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187399813411 : Nat.Prime 187399813411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (694073383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p694073383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5315783107216427 : Nat.Prime 5315783107216427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1091, 1), (187399813411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p187399813411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p415187 : Nat.Prime 415187 := by norm_num

theorem p9964489 : Nat.Prime 9964489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (415187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p415187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27807142151137 : Nat.Prime 27807142151137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (41, 1), (709, 1), (9964489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p9964489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3727489 : Nat.Prime 3727489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (17, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p8901577231507 : Nat.Prime 8901577231507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (1277, 1), (2423, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p6949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p265961 : Nat.Prime 265961 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p33707833 : Nat.Prime 33707833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (127, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202246999 : Nat.Prime 202246999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33707833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p33707833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433887036655403129339 : Nat.Prime 433887036655403129339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (39157, 1), (265961, 1), (202246999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p39157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p265961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p202246999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p30518443 : Nat.Prime 30518443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (223, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1589697455890391 : Nat.Prime 1589697455890391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (61, 1), (1109, 1), (30518443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p30518443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28495897 : Nat.Prime 28495897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1397881 : Nat.Prime 1397881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39140669 : Nat.Prime 39140669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1397881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1397881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435159898572370544509 : Nat.Prime 435159898572370544509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (61, 1), (28495897, 1), (39140669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p28495897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p39140669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p231271 : Nat.Prime 231271 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p88221713 : Nat.Prime 88221713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (29, 1), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p10007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1764434261 : Nat.Prime 1764434261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (88221713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p88221713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52933027831 : Nat.Prime 52933027831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1764434261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1764434261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p805711 : Nat.Prime 805711 := by norm_num

theorem p335539 : Nat.Prime 335539 := by norm_num

theorem p3563424181 : Nat.Prime 3563424181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (59, 1), (335539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p335539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356342418101 : Nat.Prime 356342418101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (3563424181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3563424181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p75227 : Nat.Prime 75227 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2985179 : Nat.Prime 2985179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (83, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5970359 : Nat.Prime 5970359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2985179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2985179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23354874217637 : Nat.Prime 23354874217637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (75227, 1), (5970359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p75227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5970359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p245031263 : Nat.Prime 245031263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (421, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272191 : Nat.Prime 272191 := by norm_num

theorem p831407 : Nat.Prime 831407 := by norm_num

theorem p1810412021897 : Nat.Prime 1810412021897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (272191, 1), (831407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p272191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p831407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p79130567 : Nat.Prime 79130567 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (107, 1), (197, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3109349788159829329 : Nat.Prime 3109349788159829329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (61, 1), (643, 1), (773, 1), (79130567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p79130567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p173617 : Nat.Prime 173617 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p2686406809 : Nat.Prime 2686406809 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (19, 1), (23, 1), (67, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2440969 : Nat.Prime 2440969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68347133 : Nat.Prime 68347133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2440969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2440969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p122649811 : Nat.Prime 122649811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p24481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207696599 : Nat.Prime 2207696599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (122649811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p122649811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p9255189212808493 : Nat.Prime 9255189212808493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (6703, 1), (21617, 1), (31873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p21617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p31873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37020756851233973 : Nat.Prime 37020756851233973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9255189212808493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p9255189212808493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94049 : Nat.Prime 94049 := by norm_num

theorem p11285881 : Nat.Prime 11285881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (94049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p94049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p9856069 : Nat.Prime 9856069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161915501533 : Nat.Prime 161915501533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 2), (9856069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p9856069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p585547 : Nat.Prime 585547 := by norm_num

theorem p88514208078878797 : Nat.Prime 88514208078878797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (151, 1), (263, 1), (397, 1), (585547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p585547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C11
namespace Lp3_5_29_37_569
theorem r6679 : Closed 9158055 9160704 6679 := by
  apply close_record _ _ _ [(3, 2), (320431, 1), (1297516596198341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p320431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1297516596198341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 9158055 9160704 6689 := by
  apply close_record _ _ _ [(3, 2), (5783, 1), (72109727857419227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p72109727857419227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 9158055 9160704 6703 := by
  apply close_record _ _ _ [(3, 2), (7247, 1), (1283707, 1), (45013114231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1283707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p45013114231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 9158055 9160704 6709 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (131, 1), (599, 1), (131849, 1), (335104381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p131849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p335104381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 9158055 9160704 6719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (9785111381069903257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p9785111381069903257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 9158055 9160704 6733 := by
  apply close_record _ _ _ [(3, 2), (15705101, 1), (26903053576909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p15705101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p26903053576909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 9158055 9160704 6737 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2659, 1), (12237607635725371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p12237607635725371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6763 : Closed 9158055 9160704 6763 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (59, 1), (9437, 1), (1369639800527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1369639800527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 9158055 9160704 6779 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (409, 1), (5315783107216427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5315783107216427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 9158055 9160704 6793 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (257, 1), (5471, 1), (27807142151137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p27807142151137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 9158055 9160704 6803 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3727489, 1), (8901577231507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3727489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p8901577231507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 9158055 9160704 6823 := by
  apply close_record _ _ _ [(3, 2), (433887036655403129339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p433887036655403129339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6827 : Closed 9158055 9160704 6827 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1039, 1), (1589697455890391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1589697455890391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 9158055 9160704 6833 := by
  apply close_record _ _ _ [(3, 2), (435159898572370544509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p435159898572370544509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6857 : Closed 9158055 9160704 6857 := by
  apply close_record _ _ _ [(3, 2), (35797, 1), (231271, 1), (52933027831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p35797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p231271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p52933027831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 9158055 9160704 6863 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (805711, 1), (356342418101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p805711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p356342418101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 9158055 9160704 6869 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (353, 1), (1301, 1), (23354874217637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p23354874217637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 9158055 9160704 6899 := by
  apply close_record _ _ _ [(3, 2), (245031263, 1), (1810412021897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p245031263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1810412021897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 9158055 9160704 6907 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (3109349788159829329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3109349788159829329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 9158055 9160704 6917 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1657, 1), (173617, 1), (2686406809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p173617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2686406809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6947 : Closed 9158055 9160704 6947 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (271, 1), (68347133, 1), (2207696599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p68347133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p2207696599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 9158055 9160704 6949 := by
  apply close_record _ _ _ [(3, 2), (12157, 1), (37020756851233973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p37020756851233973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 9158055 9160704 6959 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (11285881, 1), (161915501533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p11285881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p161915501533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 9158055 9160704 6967 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (269, 1), (88514208078878797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C11.p88514208078878797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
