import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1453.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p181759 : Nat.Prime 181759 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1457135451391 : Nat.Prime 1457135451391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (547, 1), (811, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p479951 : Nat.Prime 479951 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1152367 : Nat.Prime 1152367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32266277 : Nat.Prime 32266277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1152367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1152367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p663191 : Nat.Prime 663191 := by norm_num

theorem p1326383 : Nat.Prime 1326383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (663191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p663191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167124259 : Nat.Prime 167124259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1326383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1326383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17094001 : Nat.Prime 17094001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 3), (7, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205128013 : Nat.Prime 205128013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17094001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p17094001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p5245103 : Nat.Prime 5245103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (83, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p234467 : Nat.Prime 234467 := by norm_num

theorem p212428950537829 : Nat.Prime 212428950537829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5009, 1), (15073, 1), (234467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p234467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2218621 : Nat.Prime 2218621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p37847 : Nat.Prime 37847 := by norm_num

theorem p729592439047 : Nat.Prime 729592439047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1123, 1), (2861, 1), (37847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p37847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6474756426843576749 : Nat.Prime 6474756426843576749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2218621, 1), (729592439047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2218621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p729592439047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211573 : Nat.Prime 211573 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6344257 : Nat.Prime 6344257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (173, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p49452919 : Nat.Prime 49452919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p17207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p4326777823 : Nat.Prime 4326777823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (421, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p12323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p105761 : Nat.Prime 105761 := by norm_num

theorem p2749787 : Nat.Prime 2749787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (105761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p105761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8430846943 : Nat.Prime 8430846943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (2749787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2749787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p28109 : Nat.Prime 28109 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p96377 : Nat.Prime 96377 := by norm_num

theorem p18938269206167 : Nat.Prime 18938269206167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (677, 1), (1409, 1), (96377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p96377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765847 : Nat.Prime 765847 := by norm_num

theorem p459508201 : Nat.Prime 459508201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (765847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p765847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p10040491 : Nat.Prime 10040491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12229318039 : Nat.Prime 12229318039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (10040491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p10040491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146751816469 : Nat.Prime 146751816469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12229318039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p12229318039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p66343 : Nat.Prime 66343 := by norm_num

theorem p6853231901 : Nat.Prime 6853231901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1033, 1), (66343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p66343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9041167304785657 : Nat.Prime 9041167304785657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (73, 1), (251, 1), (6853231901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p6853231901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p31043149 : Nat.Prime 31043149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (37, 1), (139, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22661498771 : Nat.Prime 22661498771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (31043149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p31043149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24167989886298539 : Nat.Prime 24167989886298539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (4481, 1), (22661498771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p22661498771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p341227 : Nat.Prime 341227 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p191507 : Nat.Prime 191507 := by norm_num

theorem p168143147 : Nat.Prime 168143147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (191507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p191507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p688499779456429 : Nat.Prime 688499779456429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (341227, 1), (168143147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p341227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p168143147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94693 : Nat.Prime 94693 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p514859 : Nat.Prime 514859 := by norm_num

theorem p32698695091 : Nat.Prime 32698695091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (73, 1), (514859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p514859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108428872921757 : Nat.Prime 108428872921757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (32698695091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p32698695091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61604731581479613607 : Nat.Prime 61604731581479613607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (94693, 1), (108428872921757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p94693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p108428872921757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p464240563 : Nat.Prime 464240563 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (31, 1), (557, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38718895977135329 : Nat.Prime 38718895977135329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1321, 1), (1973, 1), (464240563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p464240563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40654840775992095451 : Nat.Prime 40654840775992095451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (38718895977135329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p38718895977135329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2588543 : Nat.Prime 2588543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15531259 : Nat.Prime 15531259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2588543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2588543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1113029 : Nat.Prime 1113029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (127, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1148645929 : Nat.Prime 1148645929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (43, 1), (1113029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1113029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p38053 : Nat.Prime 38053 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p3308927 : Nat.Prime 3308927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p4583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10886369831 : Nat.Prime 10886369831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (3308927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3308927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p64921 : Nat.Prime 64921 := by norm_num

theorem p476243 : Nat.Prime 476243 := by norm_num

theorem p58171 : Nat.Prime 58171 := by norm_num

theorem p95167757 : Nat.Prime 95167757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (58171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p58171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p826711 : Nat.Prime 826711 := by norm_num

theorem p122353229 : Nat.Prime 122353229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (826711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p826711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118083101307901 : Nat.Prime 118083101307901 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (3217, 1), (122353229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p122353229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p133379 : Nat.Prime 133379 := by norm_num

theorem p246637 : Nat.Prime 246637 := by norm_num

theorem p32315791 : Nat.Prime 32315791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p55673 : Nat.Prime 55673 := by norm_num

theorem p486833 : Nat.Prime 486833 := by norm_num

theorem p5877047977 : Nat.Prime 5877047977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (503, 1), (486833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p486833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p48947 : Nat.Prime 48947 := by norm_num

theorem p355009 : Nat.Prime 355009 := by norm_num

theorem p17040433 : Nat.Prime 17040433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (355009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p355009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p84869 : Nat.Prime 84869 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p23964019 : Nat.Prime 23964019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4641136913662103 : Nat.Prime 4641136913662103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (163, 1), (84869, 1), (23964019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p84869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p23964019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p155501 : Nat.Prime 155501 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p119388287 : Nat.Prime 119388287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1109, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2987094940741 : Nat.Prime 2987094940741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (139, 1), (119388287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p119388287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p487891 : Nat.Prime 487891 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p12415957 : Nat.Prime 12415957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350576961853 : Nat.Prime 350576961853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (181, 1), (12415957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p12415957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1453.C3
namespace Lp3_5_23_53_1453
theorem r3733 : Closed 26568105 26577408 3733 := by
  apply close_record _ _ _ [(3, 2), (4127, 1), (181759, 1), (1457135451391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p181759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1457135451391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 26568105 26577408 3739 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (277, 1), (2389, 1), (479951, 1), (32266277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p479951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p32266277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 26568105 26577408 3767 := by
  apply close_record _ _ _ [(3, 2), (32467, 1), (167124259, 1), (205128013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p32467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p167124259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p205128013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 26568105 26577408 3769 := by
  apply close_record _ _ _ [(3, 2), (5245103, 1), (212428950537829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5245103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p212428950537829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 26568105 26577408 3779 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (6474756426843576749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p6474756426843576749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 26568105 26577408 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211573, 1), (6344257, 1), (49452919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p211573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p6344257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p49452919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 26568105 26577408 3797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4326777823, 1), (8430846943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p4326777823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p8430846943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 26568105 26577408 3803 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (28109, 1), (18938269206167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p28109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p18938269206167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 26568105 26577408 3823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (459508201, 1), (146751816469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p459508201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p146751816469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 26568105 26577408 3833 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (647, 1), (9041167304785657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p9041167304785657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 26568105 26577408 3847 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1117, 1), (24167989886298539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p24167989886298539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 26568105 26577408 3853 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (613, 1), (688499779456429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p688499779456429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 26568105 26577408 3863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61604731581479613607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p61604731581479613607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 26568105 26577408 3877 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (40654840775992095451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p40654840775992095451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 26568105 26577408 3889 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2293, 1), (15531259, 1), (1148645929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p15531259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1148645929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 26568105 26577408 3907 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (1783, 1), (38053, 1), (10886369831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p38053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p10886369831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 26568105 26577408 3917 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (64921, 1), (476243, 1), (95167757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p64921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p476243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p95167757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 26568105 26577408 3919 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (17681, 1), (118083101307901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p17681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p118083101307901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 26568105 26577408 3929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (133379, 1), (246637, 1), (32315791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p133379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p246637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p32315791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 26568105 26577408 3943 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (4349, 1), (55673, 1), (5877047977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p55673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p5877047977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 26568105 26577408 3947 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2939, 1), (17189, 1), (48947, 1), (17040433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p17189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p48947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p17040433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 26568105 26577408 3967 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (839, 1), (4641136913662103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p4641136913662103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 26568105 26577408 3989 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (155501, 1), (2987094940741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p155501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p2987094940741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 26568105 26577408 4007 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (199, 1), (487891, 1), (350576961853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p487891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C3.p350576961853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1453
end Zelinsky.Eight
