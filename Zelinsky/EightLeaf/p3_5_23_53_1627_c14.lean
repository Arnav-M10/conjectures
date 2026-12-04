import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1627.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p252481 : Nat.Prime 252481 := by norm_num

theorem p5554583 : Nat.Prime 5554583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (252481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p252481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166637491 : Nat.Prime 166637491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (5554583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5554583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p31569384677 : Nat.Prime 31569384677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (199, 1), (727, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3987567435681757058507 : Nat.Prime 3987567435681757058507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (166637491, 1), (31569384677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p166637491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p31569384677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p1799381 : Nat.Prime 1799381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p8179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5751727 : Nat.Prime 5751727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (103, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749325507 : Nat.Prime 2749325507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (5751727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5751727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2220256303734949 : Nat.Prime 2220256303734949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (173, 1), (389, 1), (2749325507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2749325507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p70163 : Nat.Prime 70163 := by norm_num

theorem p1119380503 : Nat.Prime 1119380503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2659, 1), (70163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p70163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p219761 : Nat.Prime 219761 := by norm_num

theorem p210337648321 : Nat.Prime 210337648321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (997, 1), (219761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p219761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p754877 : Nat.Prime 754877 := by norm_num

theorem p606921109 : Nat.Prime 606921109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (754877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p754877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6069211091 : Nat.Prime 6069211091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (606921109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p606921109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15367242482413 : Nat.Prime 15367242482413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (6069211091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p6069211091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888902774152697573 : Nat.Prime 888902774152697573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14461, 1), (15367242482413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p15367242482413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p14740679 : Nat.Prime 14740679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (59, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p41999 : Nat.Prime 41999 := by norm_num

theorem p24947407 : Nat.Prime 24947407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (11, 1), (41999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p41999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1197475537 : Nat.Prime 1197475537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (24947407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p24947407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16062936853319 : Nat.Prime 16062936853319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (353, 1), (1197475537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1197475537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p127261 : Nat.Prime 127261 := by norm_num

theorem p371587 : Nat.Prime 371587 := by norm_num

theorem p2229523 : Nat.Prime 2229523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (371587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p371587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p154211 : Nat.Prime 154211 := by norm_num

theorem p115137686095741 : Nat.Prime 115137686095741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (103, 1), (523, 1), (154211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p154211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p2606221 : Nat.Prime 2606221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p14479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3001811 : Nat.Prime 3001811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6003623 : Nat.Prime 6003623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3001811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3001811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p263080747 : Nat.Prime 263080747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 2), (103, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p362987 : Nat.Prime 362987 := by norm_num

theorem p2903897 : Nat.Prime 2903897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (362987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p362987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2026920107 : Nat.Prime 2026920107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (2903897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2903897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p2033358901367 : Nat.Prime 2033358901367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1877, 1), (2551, 1), (16333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p16333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1644691 : Nat.Prime 1644691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2736818454113 : Nat.Prime 2736818454113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (149, 1), (349, 1), (1644691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1644691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229892750145493 : Nat.Prime 229892750145493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (2736818454113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2736818454113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p6066083 : Nat.Prime 6066083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p207799 : Nat.Prime 207799 := by norm_num

theorem p667865987 : Nat.Prime 667865987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1607, 1), (207799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p207799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6881691130049 : Nat.Prime 6881691130049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (23, 1), (667865987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p667865987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p180057817 : Nat.Prime 180057817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (113, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4223967940160442390029 : Nat.Prime 4223967940160442390029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 4), (277, 1), (23209, 1), (180057817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p23209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p180057817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p310333 : Nat.Prime 310333 := by norm_num

theorem p4236870469386122155999 : Nat.Prime 4236870469386122155999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (61, 1), (191, 1), (251, 1), (353, 1), (4621, 1), (310333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p310333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59447 : Nat.Prime 59447 := by norm_num

theorem p6895853 : Nat.Prime 6895853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (59447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p59447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41375119 : Nat.Prime 41375119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6895853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p6895853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24990571877 : Nat.Prime 24990571877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (41375119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p41375119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p4143331 : Nat.Prime 4143331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49719973 : Nat.Prime 49719973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4143331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p4143331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3974567 : Nat.Prime 3974567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6518289881 : Nat.Prime 6518289881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (3974567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3974567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p14569481 : Nat.Prime 14569481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (191, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21795943577 : Nat.Prime 21795943577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (14569481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p14569481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8932500780500449 : Nat.Prime 8932500780500449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (1423, 1), (21795943577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p21795943577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p32117 : Nat.Prime 32117 := by norm_num

theorem p2569361 : Nat.Prime 2569361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (32117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p32117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43632888503 : Nat.Prime 43632888503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1213, 1), (2569361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2569361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255571 : Nat.Prime 255571 := by norm_num

theorem p390512489 : Nat.Prime 390512489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (255571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p255571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98409147229 : Nat.Prime 98409147229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (390512489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p390512489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p77797 : Nat.Prime 77797 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p5757481 : Nat.Prime 5757481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p223749401 : Nat.Prime 223749401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (71, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p8172419 : Nat.Prime 8172419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1523, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p5458424711 : Nat.Prime 5458424711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (3373, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47431 : Nat.Prime 47431 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p2271067 : Nat.Prime 2271067 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4831260314854861 : Nat.Prime 4831260314854861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (937, 1), (12613, 1), (2271067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2271067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516163 : Nat.Prime 516163 := by norm_num

theorem p274223 : Nat.Prime 274223 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p1666421 : Nat.Prime 1666421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p11903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8450307101108437 : Nat.Prime 8450307101108437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1), (274223, 1), (1666421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p274223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1666421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p150889 : Nat.Prime 150889 := by norm_num

theorem p29876023 : Nat.Prime 29876023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (150889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p150889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p223516061 : Nat.Prime 223516061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1181, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447032123 : Nat.Prime 447032123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223516061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p223516061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94649 : Nat.Prime 94649 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p2336525431 : Nat.Prime 2336525431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4951, 1), (15731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p15731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8819896144877551159 : Nat.Prime 8819896144877551159 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (17, 2), (23, 1), (94649, 1), (2336525431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p94649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2336525431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67061 : Nat.Prime 67061 := by norm_num

theorem p207169 : Nat.Prime 207169 := by norm_num

theorem p39776449 : Nat.Prime 39776449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (207169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p207169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p97461983 : Nat.Prime 97461983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (59, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1627.C14
namespace Lp3_5_23_53_1627
theorem r6367 : Closed 29749695 29762304 6367 := by
  apply close_record _ _ _ [(3, 2), (3987567435681757058507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3987567435681757058507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6373 : Closed 29749695 29762304 6373 := by
  apply close_record _ _ _ [(3, 2), (1799381, 1), (2220256303734949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1799381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2220256303734949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 29749695 29762304 6379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1119380503, 1), (210337648321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1119380503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p210337648321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 29749695 29762304 6389 := by
  apply close_record _ _ _ [(3, 2), (4517, 1), (888902774152697573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p888902774152697573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 29749695 29762304 6397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14740679, 1), (16062936853319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p14740679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p16062936853319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 29749695 29762304 6427 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2087, 1), (38333, 1), (127261, 1), (2229523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p127261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2229523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 29749695 29762304 6449 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (337, 1), (1787, 1), (115137686095741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p115137686095741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 29749695 29762304 6469 := by
  apply close_record _ _ _ [(3, 2), (2606221, 1), (6003623, 1), (263080747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2606221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p6003623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p263080747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 29749695 29762304 6473 := by
  apply close_record _ _ _ [(3, 2), (2026920107, 1), (2033358901367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2026920107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p2033358901367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 29749695 29762304 6529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (8807, 1), (229892750145493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p229892750145493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 29749695 29762304 6547 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (6066083, 1), (6881691130049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p6066083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p6881691130049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 29749695 29762304 6553 := by
  apply close_record _ _ _ [(3, 2), (4223967940160442390029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p4223967940160442390029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6563 : Closed 29749695 29762304 6563 := by
  apply close_record _ _ _ [(3, 2), (4236870469386122155999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p4236870469386122155999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6569 : Closed 29749695 29762304 6569 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (1801, 1), (100649, 1), (24990571877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p100649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p24990571877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 29749695 29762304 6577 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (691, 1), (49719973, 1), (6518289881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p49719973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p6518289881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 29749695 29762304 6599 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (499, 1), (8932500780500449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p8932500780500449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 29749695 29762304 6607 := by
  apply close_record _ _ _ [(3, 2), (43632888503, 1), (98409147229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p43632888503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p98409147229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 29749695 29762304 6619 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (77797, 1), (5757481, 1), (223749401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p77797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5757481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p223749401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 29749695 29762304 6637 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (709, 1), (8172419, 1), (5458424711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p8172419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p5458424711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 29749695 29762304 6653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47431, 1), (4831260314854861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p47431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p4831260314854861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 29749695 29762304 6659 := by
  apply close_record _ _ _ [(3, 2), (516163, 1), (8450307101108437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p516163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p8450307101108437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 29749695 29762304 6673 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (263, 1), (29876023, 1), (447032123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p29876023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p447032123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 29749695 29762304 6689 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (8819896144877551159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p8819896144877551159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 29749695 29762304 6703 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67061, 1), (39776449, 1), (97461983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p67061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p39776449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C14.p97461983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1627
end Zelinsky.Eight
