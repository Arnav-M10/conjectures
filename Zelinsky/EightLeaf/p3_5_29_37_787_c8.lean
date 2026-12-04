import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_787.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p219143 : Nat.Prime 219143 := by norm_num

theorem p30680021 : Nat.Prime 30680021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (219143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p219143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5024901713707529 : Nat.Prime 5024901713707529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (647, 1), (31643, 1), (30680021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p31643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p30680021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1530281 : Nat.Prime 1530281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1886699 : Nat.Prime 1886699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (191, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240569216093 : Nat.Prime 240569216093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (251, 1), (1886699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1886699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p325667 : Nat.Prime 325667 := by norm_num

theorem p594016609 : Nat.Prime 594016609 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 1), (19, 1), (325667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p325667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2138459792401 : Nat.Prime 2138459792401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 2), (594016609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p594016609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34040002975439119 : Nat.Prime 34040002975439119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (379, 1), (2138459792401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2138459792401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p68351 : Nat.Prime 68351 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p222511 : Nat.Prime 222511 := by norm_num

theorem p1335067 : Nat.Prime 1335067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (222511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p222511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397849967 : Nat.Prime 397849967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (1335067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1335067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8935710258821 : Nat.Prime 8935710258821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1123, 1), (397849967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p397849967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p918353 : Nat.Prime 918353 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p7029181 : Nat.Prime 7029181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1326989 : Nat.Prime 1326989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 3), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p66751 : Nat.Prime 66751 := by norm_num

theorem p45230344099 : Nat.Prime 45230344099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (3643, 1), (66751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p66751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180921376397 : Nat.Prime 180921376397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45230344099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p45230344099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p100767851 : Nat.Prime 100767851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (719, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834357806281 : Nat.Prime 834357806281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (100767851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p100767851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p67577 : Nat.Prime 67577 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p2099093 : Nat.Prime 2099093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (30869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p30869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1364410451 : Nat.Prime 1364410451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (2099093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2099093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p391247 : Nat.Prime 391247 := by norm_num

theorem p9389929 : Nat.Prime 9389929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (391247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p391247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6749447 : Nat.Prime 6749447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (67, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323973457 : Nat.Prime 323973457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6749447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p6749447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p93287 : Nat.Prime 93287 := by norm_num

theorem p784170523 : Nat.Prime 784170523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (467, 1), (93287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p93287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p1861486673 : Nat.Prime 1861486673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1481, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221877892644438876809 : Nat.Prime 221877892644438876809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (784170523, 1), (1861486673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p784170523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1861486673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p151939 : Nat.Prime 151939 := by norm_num

theorem p5044794759397 : Nat.Prime 5044794759397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (37, 1), (1187, 1), (151939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p151939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p56369 : Nat.Prime 56369 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6812231 : Nat.Prime 6812231 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (157, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5245417871 : Nat.Prime 5245417871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (6812231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p6812231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p1235141 : Nat.Prime 1235141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p61757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135865511 : Nat.Prime 135865511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (1235141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1235141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p26639450879 : Nat.Prime 26639450879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (17939, 1), (39079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p17939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p39079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1651645954499 : Nat.Prime 1651645954499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (26639450879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p26639450879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p7018303 : Nat.Prime 7018303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228263286773 : Nat.Prime 228263286773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (173, 1), (7018303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7018303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p1091565353 : Nat.Prime 1091565353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (257, 1), (27943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p27943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6549392119 : Nat.Prime 6549392119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1091565353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1091565353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7126904417269183 : Nat.Prime 7126904417269183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1993, 1), (6549392119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p6549392119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p712690441726918301 : Nat.Prime 712690441726918301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7126904417269183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7126904417269183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p79027051 : Nat.Prime 79027051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 2), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p44374789 : Nat.Prime 44374789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p14851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32926093439 : Nat.Prime 32926093439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (44374789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p44374789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263408747513 : Nat.Prime 263408747513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32926093439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p32926093439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p71237 : Nat.Prime 71237 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p237601613 : Nat.Prime 237601613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (457, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11315921 : Nat.Prime 11315921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407373157 : Nat.Prime 407373157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11315921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11315921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p25893039863 : Nat.Prime 25893039863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1237, 1), (1451, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51786079727 : Nat.Prime 51786079727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25893039863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p25893039863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p384277 : Nat.Prime 384277 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p4494143 : Nat.Prime 4494143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1201, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22758340153 : Nat.Prime 22758340153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (211, 1), (4494143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p4494143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p414259 : Nat.Prime 414259 := by norm_num

theorem p1657037 : Nat.Prime 1657037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (414259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p414259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p26982149 : Nat.Prime 26982149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (971, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p6947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233347523070539343119 : Nat.Prime 233347523070539343119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (283, 1), (9221, 1), (1657037, 1), (26982149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1657037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p26982149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p219761 : Nat.Prime 219761 := by norm_num

theorem p5713787 : Nat.Prime 5713787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (219761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p219761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4496497 : Nat.Prime 4496497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (113, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53283489451 : Nat.Prime 53283489451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (79, 1), (4496497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p4496497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p58688521 : Nat.Prime 58688521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (173, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80603 : Nat.Prime 80603 := by norm_num

theorem p4352563 : Nat.Prime 4352563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (80603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p80603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37571323817 : Nat.Prime 37571323817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (83, 1), (4352563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p4352563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p159647849 : Nat.Prime 159647849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1747, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p4078411 : Nat.Prime 4078411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p19421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1482730789517 : Nat.Prime 1482730789517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (937, 1), (4078411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p4078411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p60793 : Nat.Prime 60793 := by norm_num

theorem p357462841 : Nat.Prime 357462841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (60793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p60793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536194261501 : Nat.Prime 536194261501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (357462841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p357462841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708602164344031541 : Nat.Prime 708602164344031541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (6007, 1), (536194261501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p536194261501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787.C8
namespace Lp3_5_29_37_787
theorem r3413 : Closed 12666765 12676608 3413 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (239, 1), (5024901713707529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5024901713707529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 12666765 12676608 3433 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (1530281, 1), (240569216093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1530281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p240569216093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 12666765 12676608 3449 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (271, 1), (34040002975439119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p34040002975439119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 12666765 12676608 3457 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (68351, 1), (8935710258821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p68351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p8935710258821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 12666765 12676608 3463 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (359, 1), (4013, 1), (918353, 1), (7029181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p918353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p7029181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 12666765 12676608 3467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (1326989, 1), (180921376397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1326989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p180921376397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 12666765 12676608 3469 := by
  apply close_record _ _ _ [(3, 2), (14639, 1), (17573, 1), (834357806281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p14639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p17573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p834357806281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 12666765 12676608 3499 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (1597, 1), (67577, 1), (1364410451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p67577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1364410451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 12666765 12676608 3517 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (347, 1), (9389929, 1), (323973457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p9389929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p323973457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 12666765 12676608 3527 := by
  apply close_record _ _ _ [(3, 2), (221877892644438876809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p221877892644438876809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3529 : Closed 12666765 12676608 3529 := by
  apply close_record _ _ _ [(3, 2), (3511, 1), (12541, 1), (5044794759397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5044794759397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 12666765 12676608 3533 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (1747, 1), (56369, 1), (5245417871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p56369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5245417871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 12666765 12676608 3547 := by
  apply close_record _ _ _ [(3, 2), (135865511, 1), (1651645954499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p135865511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1651645954499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 12666765 12676608 3557 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (401, 1), (14251, 1), (228263286773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p228263286773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 12666765 12676608 3559 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (712690441726918301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p712690441726918301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 12666765 12676608 3583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79027051, 1), (263408747513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p79027051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p263408747513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 12666765 12676608 3593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (641, 1), (1117, 1), (71237, 1), (237601613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p71237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p237601613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 12666765 12676608 3607 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (407373157, 1), (51786079727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p407373157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p51786079727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 12666765 12676608 3613 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (337, 1), (384277, 1), (22758340153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p384277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p22758340153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 12666765 12676608 3617 := by
  apply close_record _ _ _ [(3, 2), (233347523070539343119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p233347523070539343119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 12666765 12676608 3623 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (5713787, 1), (53283489451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p5713787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p53283489451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 12666765 12676608 3637 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (58688521, 1), (37571323817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p58688521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p37571323817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 12666765 12676608 3643 := by
  apply close_record _ _ _ [(3, 2), (159647849, 1), (1482730789517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p159647849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p1482730789517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 12666765 12676608 3659 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (708602164344031541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C8.p708602164344031541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787
end Zelinsky.Eight
