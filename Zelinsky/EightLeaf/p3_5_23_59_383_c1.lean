import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p8019169 : Nat.Prime 8019169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (103, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p1876073 : Nat.Prime 1876073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (21319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p21319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37521461 : Nat.Prime 37521461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1876073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1876073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6873856612279 : Nat.Prime 6873856612279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1607, 1), (37521461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p37521461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p314569 : Nat.Prime 314569 := by norm_num

theorem p147218293 : Nat.Prime 147218293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (314569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p314569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2389021 : Nat.Prime 2389021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162950344369 : Nat.Prime 162950344369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (29, 1), (2389021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2389021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51637 : Nat.Prime 51637 := by norm_num

theorem p401347 : Nat.Prime 401347 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p188687 : Nat.Prime 188687 := by norm_num

theorem p2715960679 : Nat.Prime 2715960679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2399, 1), (188687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p188687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p664679 : Nat.Prime 664679 := by norm_num

theorem p1329359 : Nat.Prime 1329359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (664679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p664679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p935868737 : Nat.Prime 935868737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (1329359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1329359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887203562677 : Nat.Prime 887203562677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (935868737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p935868737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122061466153101661 : Nat.Prime 122061466153101661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2293, 1), (887203562677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p887203562677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p1037759 : Nat.Prime 1037759 := by norm_num

theorem p18679663 : Nat.Prime 18679663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1037759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1037759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74718653 : Nat.Prime 74718653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18679663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p18679663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149437307 : Nat.Prime 149437307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (74718653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p74718653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31151 : Nat.Prime 31151 := by norm_num

theorem p71429 : Nat.Prime 71429 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p80153 : Nat.Prime 80153 := by norm_num

theorem p77050277371 : Nat.Prime 77050277371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (971, 1), (80153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p80153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p725423 : Nat.Prime 725423 := by norm_num

theorem p1002534587 : Nat.Prime 1002534587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (691, 1), (725423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p725423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p1791166661 : Nat.Prime 1791166661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6673, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p13421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57317333153 : Nat.Prime 57317333153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1791166661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1791166661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p62575729 : Nat.Prime 62575729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (227, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p327600241 : Nat.Prime 327600241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 2), (29, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p812173 : Nat.Prime 812173 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p477811 : Nat.Prime 477811 := by norm_num

theorem p493100953 : Nat.Prime 493100953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (477811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p477811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24999768289501446457 : Nat.Prime 24999768289501446457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 2), (812173, 1), (493100953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p812173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p493100953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p366547 : Nat.Prime 366547 := by norm_num

theorem p824671 : Nat.Prime 824671 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p39190633748053 : Nat.Prime 39190633748053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (59, 1), (2153, 1), (31469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p31469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177148875617809201753 : Nat.Prime 177148875617809201753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (1483, 1), (39190633748053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p39190633748053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p17140237 : Nat.Prime 17140237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p965647 : Nat.Prime 965647 := by norm_num

theorem p36157686269 : Nat.Prime 36157686269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (37, 1), (965647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p965647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1323349 : Nat.Prime 1323349 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2342327731 : Nat.Prime 2342327731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (1323349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1323349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4826752342812812497 : Nat.Prime 4826752342812812497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 2), (269, 1), (3257, 1), (2342327731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2342327731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p472273 : Nat.Prime 472273 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1408889 : Nat.Prime 1408889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (19, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2090497 : Nat.Prime 2090497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1045819 : Nat.Prime 1045819 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p4499839 : Nat.Prime 4499839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17999357 : Nat.Prime 17999357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4499839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p4499839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263536973537363 : Nat.Prime 263536973537363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1045819, 1), (17999357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1045819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p17999357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8793174659047653859 : Nat.Prime 8793174659047653859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (83, 1), (263536973537363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p263536973537363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p1528687 : Nat.Prime 1528687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (28309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p28309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p14549147 : Nat.Prime 14549147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p15187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p130069 : Nat.Prime 130069 := by norm_num

theorem p2249153149 : Nat.Prime 2249153149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1), (130069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p130069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2891038966193111 : Nat.Prime 2891038966193111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (173, 1), (743, 1), (2249153149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2249153149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352706753875559543 : Nat.Prime 352706753875559543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (2891038966193111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2891038966193111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p705413507751119087 : Nat.Prime 705413507751119087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (352706753875559543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p352706753875559543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p314257 : Nat.Prime 314257 := by norm_num

theorem p1257029 : Nat.Prime 1257029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (314257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p314257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p33116299 : Nat.Prime 33116299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1669, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549399676587274621 : Nat.Prime 1549399676587274621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1861, 1), (1257029, 1), (33116299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1257029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p33116299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136361 : Nat.Prime 136361 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p96097 : Nat.Prime 96097 := by norm_num

theorem p68997647 : Nat.Prime 68997647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (96097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p96097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9146220253623376639 : Nat.Prime 9146220253623376639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (103, 1), (136361, 1), (68997647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p136361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p68997647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2343661 : Nat.Prime 2343661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9927747997 : Nat.Prime 9927747997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (353, 1), (2343661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2343661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p489529 : Nat.Prime 489529 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p633130649 : Nat.Prime 633130649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (347, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1266261299 : Nat.Prime 1266261299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (633130649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p633130649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2532522599 : Nat.Prime 2532522599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1266261299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1266261299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35455316387 : Nat.Prime 35455316387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2532522599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2532522599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p949392001 : Nat.Prime 949392001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 3), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p4827920473 : Nat.Prime 4827920473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (97, 1), (163, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p62196229 : Nat.Prime 62196229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p155663 : Nat.Prime 155663 := by norm_num

theorem p607669 : Nat.Prime 607669 := by norm_num

theorem p25522099 : Nat.Prime 25522099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (607669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p607669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1378879670666783413 : Nat.Prime 1378879670666783413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 1), (311, 1), (155663, 1), (25522099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p155663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p25522099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C1
namespace Lp3_5_23_59_383
theorem r2857 : Closed 7795965 7798912 2857 := by
  apply close_record _ _ _ [(3, 2), (8019169, 1), (6873856612279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p8019169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p6873856612279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 7795965 7798912 2879 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (147218293, 1), (162950344369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p147218293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p162950344369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 7795965 7798912 2887 := by
  apply close_record _ _ _ [(3, 2), (51637, 1), (401347, 1), (2715960679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p51637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p401347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2715960679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 7795965 7798912 2897 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (199, 1), (122061466153101661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p122061466153101661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 7795965 7798912 2903 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (47, 1), (337, 1), (479, 1), (3673, 1), (149437307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p149437307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 7795965 7798912 2909 := by
  apply close_record _ _ _ [(3, 1), (31151, 1), (71429, 1), (77050277371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p31151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p71429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p77050277371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 7795965 7798912 2917 := by
  apply close_record _ _ _ [(3, 2), (1002534587, 1), (57317333153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1002534587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p57317333153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 7795965 7798912 2927 := by
  apply close_record _ _ _ [(3, 1), (8467, 1), (62575729, 1), (327600241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p62575729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p327600241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 7795965 7798912 2939 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (24999768289501446457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p24999768289501446457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 7795965 7798912 2953 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3989, 1), (6977, 1), (366547, 1), (824671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p366547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p824671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 7795965 7798912 2957 := by
  apply close_record _ _ _ [(3, 1), (177148875617809201753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p177148875617809201753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 7795965 7798912 2963 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 1), (17140237, 1), (36157686269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p17140237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p36157686269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 7795965 7798912 2969 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (4826752342812812497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p4826752342812812497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 7795965 7798912 2999 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (472273, 1), (1408889, 1), (2090497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p472273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1408889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2090497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 7795965 7798912 3019 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8793174659047653859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p8793174659047653859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 7795965 7798912 3023 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (32141, 1), (1528687, 1), (14549147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p32141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1528687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p14549147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 7795965 7798912 3049 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (705413507751119087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p705413507751119087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 7795965 7798912 3067 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1549399676587274621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1549399676587274621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 7795965 7798912 3079 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9146220253623376639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p9146220253623376639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 7795965 7798912 3089 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (293, 1), (347, 1), (27361, 1), (9927747997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p27361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p9927747997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 7795965 7798912 3109 := by
  apply close_record _ _ _ [(3, 2), (3761, 1), (489529, 1), (35455316387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p489529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p35455316387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 7795965 7798912 3119 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (949392001, 1), (4827920473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p949392001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p4827920473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 7795965 7798912 3137 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (883, 1), (2029, 1), (21557, 1), (62196229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p21557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p62196229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 7795965 7798912 3163 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1378879670666783413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C1.p1378879670666783413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
